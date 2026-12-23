import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03022
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaa : SqPack.T5.Geo22.S7283e9992ad842b0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7283e9992ad842b0.valid
theorem cents5aabbaaaaaaaaaaaaaa : SqPack.T5.Geo22.S7283e9992ad842b0.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S7b16850dfa4371c4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b16850dfa4371c4.valid
theorem cents5aabbaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S7b16850dfa4371c4.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaabaa hw) (select vg5aabbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabaa hg5aabbaaaaaaaaaaaaabaa vg5aabbaaaaaaaaaaaaabaa cents5aabbaaaaaaaaaaaaabaa
noncomputable def r5aabbaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababa : SqPack.T5.Geo22.S8d7998e1942c7d01.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7998e1942c7d01.valid
theorem cents5aabbaaaaaaaaaaaaababa : SqPack.T5.Geo22.S8d7998e1942c7d01.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababa hg5aabbaaaaaaaaaaaaababa vg5aabbaaaaaaaaaaaaababa cents5aabbaaaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa40b2fafed238e64.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa40b2fafed238e64.valid
theorem cents5aabbaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa40b2fafed238e64.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaabb : SqPack.T5.Geo22.S583f8c0685b32f17.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583f8c0685b32f17.valid
theorem cents5aabbaaaaaaaaaaaaabb : SqPack.T5.Geo22.S583f8c0685b32f17.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo22.S87e6a5a909794859.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e6a5a909794859.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo22.S87e6a5a909794859.fees.pass 5 44 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6b1cdf27de8c3b1f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1cdf27de8c3b1f.valid
theorem cents5aabbaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6b1cdf27de8c3b1f.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4e6442905fec7d67.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6442905fec7d67.valid
theorem cents5aabbaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4e6442905fec7d67.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaab hg5aabbaaaaaaaaaaabaaaab vg5aabbaaaaaaaaaaabaaaab cents5aabbaaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaaabaaaa) g5aabbaaaaaaaaaaabaaaaa g5aabbaaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S7861a3f79f532bce.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7861a3f79f532bce.valid
theorem cents5aabbaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S7861a3f79f532bce.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaaba hg5aabbaaaaaaaaaaabaaaba vg5aabbaaaaaaaaaaabaaaba cents5aabbaaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S3bba4493c197fbc0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bba4493c197fbc0.valid
theorem cents5aabbaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S3bba4493c197fbc0.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaaabb hg5aabbaaaaaaaaaaabaaabb vg5aabbaaaaaaaaaaabaaabb cents5aabbaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaaabaaab) g5aabbaaaaaaaaaaabaaaba g5aabbaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabaab : SqPack.T5.Geo22.S6fd9b0740d7fb1d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd9b0740d7fb1d3.valid
theorem cents5aabbaaaaaaaaaaabaab : SqPack.T5.Geo22.S6fd9b0740d7fb1d3.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabaab hg5aabbaaaaaaaaaaabaab vg5aabbaaaaaaaaaaabaab cents5aabbaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaabaa) g5aabbaaaaaaaaaaabaaa g5aabbaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaaaababa with xr := r5aabbaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaaaababaa with yr := r5aabbaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababaaa : SqPack.T5.Geo22.S37405b4400dcc717.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37405b4400dcc717.valid
theorem cents5aabbaaaaaaaaaaababaaa : SqPack.T5.Geo22.S37405b4400dcc717.fees.pass 5 44 (select hg5aabbaaaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababaaa hg5aabbaaaaaaaaaaababaaa vg5aabbaaaaaaaaaaababaaa cents5aabbaaaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaaaababaa with yl := r5aabbaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababaab : SqPack.T5.Geo22.S282971a6c87b4f01.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282971a6c87b4f01.valid
theorem cents5aabbaaaaaaaaaaababaab : SqPack.T5.Geo22.S282971a6c87b4f01.fees.pass 5 44 (select hg5aabbaaaaaaaaaaababaab hw) (select vg5aabbaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababaab hg5aabbaaaaaaaaaaababaab vg5aabbaaaaaaaaaaababaab cents5aabbaaaaaaaaaaababaab
theorem g5aabbaaaaaaaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaaaababaa) g5aabbaaaaaaaaaaababaaa g5aabbaaaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaaaababab : Panel := {r5aabbaaaaaaaaaaababa with xl := r5aabbaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaababa.xr}
noncomputable def hg5aabbaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababab : SqPack.T5.Geo22.S693678782b04c0a5.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693678782b04c0a5.valid
theorem cents5aabbaaaaaaaaaaababab : SqPack.T5.Geo22.S693678782b04c0a5.fees.pass 5 44 (select hg5aabbaaaaaaaaaaababab hw) (select vg5aabbaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababab hg5aabbaaaaaaaaaaababab vg5aabbaaaaaaaaaaababab cents5aabbaaaaaaaaaaababab
theorem g5aabbaaaaaaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaaaababa) g5aabbaaaaaaaaaaababaa g5aabbaaaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaababb : SqPack.T5.Geo22.S2fe7455913a467b9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe7455913a467b9.valid
theorem cents5aabbaaaaaaaaaaababb : SqPack.T5.Geo22.S2fe7455913a467b9.fees.pass 5 44 (select hg5aabbaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaababb hg5aabbaaaaaaaaaaababb vg5aabbaaaaaaaaaaababb cents5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaabab) g5aabbaaaaaaaaaaababa g5aabbaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaba) g5aabbaaaaaaaaaaabaa g5aabbaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabb : SqPack.T5.Geo22.Sf939f9466559d8a7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf939f9466559d8a7.valid
theorem cents5aabbaaaaaaaaaaabb : SqPack.T5.Geo22.Sf939f9466559d8a7.fees.pass 5 44 (select hg5aabbaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabb hg5aabbaaaaaaaaaaabb vg5aabbaaaaaaaaaaabb cents5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo22.Sc46e8e8e238c485a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46e8e8e238c485a.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo22.Sc46e8e8e238c485a.fees.pass 5 44 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaba : Panel := {r5aabbaaaaaaaaab with yr := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with xr := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaabaa with yr := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaabaaa with xr := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3212c7c0997ee62d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3212c7c0997ee62d.valid
theorem cents5aabbaaaaaaaaabaaaaa : SqPack.T5.Geo22.S3212c7c0997ee62d.fees.pass 5 44 (select hg5aabbaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaaa hg5aabbaaaaaaaaabaaaaa vg5aabbaaaaaaaaabaaaaa cents5aabbaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb5c37b527d6dfd34.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c37b527d6dfd34.valid
theorem cents5aabbaaaaaaaaabaaaab : SqPack.T5.Geo22.Sb5c37b527d6dfd34.fees.pass 5 44 (select hg5aabbaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaab hg5aabbaaaaaaaaabaaaab vg5aabbaaaaaaaaabaaaab cents5aabbaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaabaaaa) g5aabbaaaaaaaaabaaaaa g5aabbaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaabaaa with xl := r5aabbaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaabaaab with yr := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0747dd770e15e7c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0747dd770e15e7c.valid
theorem cents5aabbaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0747dd770e15e7c.fees.pass 5 44 (select hg5aabbaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaaba hg5aabbaaaaaaaaabaaaba vg5aabbaaaaaaaaabaaaba cents5aabbaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaabaaab with yl := r5aabbaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaaabb : SqPack.T5.Geo22.S1347c69ee174b93e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1347c69ee174b93e.valid
theorem cents5aabbaaaaaaaaabaaabb : SqPack.T5.Geo22.S1347c69ee174b93e.fees.pass 5 44 (select hg5aabbaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaaabb hg5aabbaaaaaaaaabaaabb vg5aabbaaaaaaaaabaaabb cents5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaabaaab) g5aabbaaaaaaaaabaaaba g5aabbaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaabaaa) g5aabbaaaaaaaaabaaaa g5aabbaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaabaa with yl := r5aabbaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaab : SqPack.T5.Geo22.S6182485055cef78f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6182485055cef78f.valid
theorem cents5aabbaaaaaaaaabaab : SqPack.T5.Geo22.S6182485055cef78f.fees.pass 5 44 (select hg5aabbaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaab hg5aabbaaaaaaaaabaab vg5aabbaaaaaaaaabaab cents5aabbaaaaaaaaabaab
theorem g5aabbaaaaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaabaa) g5aabbaaaaaaaaabaaa g5aabbaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaba with xl := r5aabbaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaababa : Panel := {r5aabbaaaaaaaaabab with yr := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaababa with xr := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaababaa with yr := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaa : SqPack.T5.Geo22.S96505ba0c6de893a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96505ba0c6de893a.valid
theorem cents5aabbaaaaaaaaababaaa : SqPack.T5.Geo22.S96505ba0c6de893a.fees.pass 5 44 (select hg5aabbaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaa hg5aabbaaaaaaaaababaaa vg5aabbaaaaaaaaababaaa cents5aabbaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaababaa with yl := r5aabbaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaaaababaaba : Panel := {r5aabbaaaaaaaaababaab with xr := r5aabbaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaababaab.xr}
noncomputable def hg5aabbaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaaba : SqPack.T5.Geo22.Sc5fbc6e5d996c050.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fbc6e5d996c050.valid
theorem cents5aabbaaaaaaaaababaaba : SqPack.T5.Geo22.Sc5fbc6e5d996c050.fees.pass 5 44 (select hg5aabbaaaaaaaaababaaba hw) (select vg5aabbaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaaba hg5aabbaaaaaaaaababaaba vg5aabbaaaaaaaaababaaba cents5aabbaaaaaaaaababaaba
noncomputable def r5aabbaaaaaaaaababaabb : Panel := {r5aabbaaaaaaaaababaab with xl := r5aabbaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaababaabba : Panel := {r5aabbaaaaaaaaababaabb with yr := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabba : SqPack.T5.Geo22.S9ab36a4212a1c943.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab36a4212a1c943.valid
theorem cents5aabbaaaaaaaaababaabba : SqPack.T5.Geo22.S9ab36a4212a1c943.fees.pass 5 44 (select hg5aabbaaaaaaaaababaabba hw) (select vg5aabbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabba hg5aabbaaaaaaaaababaabba vg5aabbaaaaaaaaababaabba cents5aabbaaaaaaaaababaabba
noncomputable def r5aabbaaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaaababaabb with yl := r5aabbaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababaabbb : SqPack.T5.Geo22.Saa1d0cc51433f015.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1d0cc51433f015.valid
theorem cents5aabbaaaaaaaaababaabbb : SqPack.T5.Geo22.Saa1d0cc51433f015.fees.pass 5 44 (select hg5aabbaaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababaabbb hg5aabbaaaaaaaaababaabbb vg5aabbaaaaaaaaababaabbb cents5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaaababaabb) g5aabbaaaaaaaaababaabba g5aabbaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaab := cutX (region := r5aabbaaaaaaaaababaab) g5aabbaaaaaaaaababaaba g5aabbaaaaaaaaababaabb
theorem g5aabbaaaaaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaababaa) g5aabbaaaaaaaaababaaa g5aabbaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaababab : Panel := {r5aabbaaaaaaaaababa with xl := r5aabbaaaaaaaaababa.xl.mid r5aabbaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaababab with yr := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababa : SqPack.T5.Geo22.S0f6dc38d72f901c6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6dc38d72f901c6.valid
theorem cents5aabbaaaaaaaaabababa : SqPack.T5.Geo22.S0f6dc38d72f901c6.fees.pass 5 44 (select hg5aabbaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababa hg5aabbaaaaaaaaabababa vg5aabbaaaaaaaaabababa cents5aabbaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaababab with yl := r5aabbaaaaaaaaababab.yl.mid r5aabbaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaabababb with xr := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaaabababba with yr := r5aabbaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa732607d8a1d344e.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa732607d8a1d344e.valid
theorem cents5aabbaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa732607d8a1d344e.fees.pass 5 44 (select hg5aabbaaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbaa hg5aabbaaaaaaaaabababbaa vg5aabbaaaaaaaaabababbaa cents5aabbaaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaaabababbab : Panel := {r5aabbaaaaaaaaabababba with yl := r5aabbaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbab : SqPack.T5.Geo22.S28444e080e3d9fb7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28444e080e3d9fb7.valid
theorem cents5aabbaaaaaaaaabababbab : SqPack.T5.Geo22.S28444e080e3d9fb7.fees.pass 5 44 (select hg5aabbaaaaaaaaabababbab hw) (select vg5aabbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbab hg5aabbaaaaaaaaabababbab vg5aabbaaaaaaaaabababbab cents5aabbaaaaaaaaabababbab
theorem g5aabbaaaaaaaaabababba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababba := cutY (region := r5aabbaaaaaaaaabababba) g5aabbaaaaaaaaabababbaa g5aabbaaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaabababb with xl := r5aabbaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaabababbba : Panel := {r5aabbaaaaaaaaabababbb with yr := r5aabbaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbba : SqPack.T5.Geo22.S4e01d03b54c2ecc0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e01d03b54c2ecc0.valid
theorem cents5aabbaaaaaaaaabababbba : SqPack.T5.Geo22.S4e01d03b54c2ecc0.fees.pass 5 44 (select hg5aabbaaaaaaaaabababbba hw) (select vg5aabbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbba hg5aabbaaaaaaaaabababbba vg5aabbaaaaaaaaabababbba cents5aabbaaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaaabababbb with yl := r5aabbaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabababbbb : SqPack.T5.Geo22.S12db9c9d0324e90f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12db9c9d0324e90f.valid
theorem cents5aabbaaaaaaaaabababbbb : SqPack.T5.Geo22.S12db9c9d0324e90f.fees.pass 5 44 (select hg5aabbaaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabababbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabababbbb hg5aabbaaaaaaaaabababbbb vg5aabbaaaaaaaaabababbbb cents5aabbaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaabababbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaaabababbb) g5aabbaaaaaaaaabababbba g5aabbaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaabababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaabababb) g5aabbaaaaaaaaabababba g5aabbaaaaaaaaabababbb
theorem g5aabbaaaaaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaababab) g5aabbaaaaaaaaabababa g5aabbaaaaaaaaabababb
theorem g5aabbaaaaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaababa) g5aabbaaaaaaaaababaa g5aabbaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaababb : Panel := {r5aabbaaaaaaaaabab with yl := r5aabbaaaaaaaaabab.yl.mid r5aabbaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaababb : SqPack.T5.Geo22.S97f491f9508861bc.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f491f9508861bc.valid
theorem cents5aabbaaaaaaaaababb : SqPack.T5.Geo22.S97f491f9508861bc.fees.pass 5 44 (select hg5aabbaaaaaaaaababb hw) (select vg5aabbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaababb hg5aabbaaaaaaaaababb vg5aabbaaaaaaaaababb cents5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaabab) g5aabbaaaaaaaaababa g5aabbaaaaaaaaababb
theorem g5aabbaaaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaba) g5aabbaaaaaaaaabaa g5aabbaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaabb : Panel := {r5aabbaaaaaaaaab with yl := r5aabbaaaaaaaaab.yl.mid r5aabbaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabb : SqPack.T5.Geo22.Sb3647f648d6a5a89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3647f648d6a5a89.valid
theorem cents5aabbaaaaaaaaabb : SqPack.T5.Geo22.Sb3647f648d6a5a89.fees.pass 5 44 (select hg5aabbaaaaaaaaabb hw) (select vg5aabbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabb hg5aabbaaaaaaaaabb vg5aabbaaaaaaaaabb cents5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaab := cutY (region := r5aabbaaaaaaaaab) g5aabbaaaaaaaaaba g5aabbaaaaaaaaabb
theorem g5aabbaaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo22.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo22.Sad24e3e7d9f379de.fees.pass 5 44 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with xr := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with xr := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaa : Panel := {r5aabbaaaaaaabaaaa with yr := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaa : SqPack.T5.Geo22.S61fbe847f5826576.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fbe847f5826576.valid
theorem cents5aabbaaaaaaabaaaaa : SqPack.T5.Geo22.S61fbe847f5826576.fees.pass 5 44 (select hg5aabbaaaaaaabaaaaa hw) (select vg5aabbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaa hg5aabbaaaaaaabaaaaa vg5aabbaaaaaaabaaaaa cents5aabbaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaabaaaab : Panel := {r5aabbaaaaaaabaaaa with yl := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d65907d4253e67c.valid
theorem cents5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.pass 5 44 (select hg5aabbaaaaaaabaaaab hw) (select vg5aabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaab hg5aabbaaaaaaabaaaab vg5aabbaaaaaaabaaaab cents5aabbaaaaaaabaaaab
theorem g5aabbaaaaaaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := cutY (region := r5aabbaaaaaaabaaaa) g5aabbaaaaaaabaaaaa g5aabbaaaaaaabaaaab
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with xl := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3c37d88ecb5ca1.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.pass 5 44 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabb : SqPack.T5.Geo22.Sef3d19852d150c7a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d19852d150c7a.valid
theorem cents5aabbaaaaaaabaaabb : SqPack.T5.Geo22.Sef3d19852d150c7a.fees.pass 5 44 (select hg5aabbaaaaaaabaaabb hw) (select vg5aabbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabb hg5aabbaaaaaaabaaabb vg5aabbaaaaaaabaaabb cents5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutX (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbb34cf9de8ea48.valid
theorem cents5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.pass 5 44 (select hg5aabbaaaaaaabaab hw) (select vg5aabbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaab hg5aabbaaaaaaabaab vg5aabbaaaaaaabaab cents5aabbaaaaaaabaab
theorem g5aabbaaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with xl := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with yr := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with xr := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with yr := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aabdcef44d3288d.valid
theorem cents5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.pass 5 44 (select hg5aabbaaaaaaababaaa hw) (select vg5aabbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaa hg5aabbaaaaaaababaaa vg5aabbaaaaaaababaaa cents5aabbaaaaaaababaaa
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with yl := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with xr := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabaa : Panel := {r5aabbaaaaaaababaaba with yr := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaababaabaaa : Panel := {r5aabbaaaaaaababaabaa with xr := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaababaabaaaa : Panel := {r5aabbaaaaaaababaabaaa with yr := r5aabbaaaaaaababaabaaa.yl.mid r5aabbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf145d6093815c299.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf145d6093815c299.valid
theorem cents5aabbaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf145d6093815c299.fees.pass 5 44 (select hg5aabbaaaaaaababaabaaaa hw) (select vg5aabbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaaa hg5aabbaaaaaaababaabaaaa vg5aabbaaaaaaababaabaaaa cents5aabbaaaaaaababaabaaaa
noncomputable def r5aabbaaaaaaababaabaaab : Panel := {r5aabbaaaaaaababaabaaa with yl := r5aabbaaaaaaababaabaaa.yl.mid r5aabbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaab : SqPack.T5.Geo22.Scb4fc6c6c4956729.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4fc6c6c4956729.valid
theorem cents5aabbaaaaaaababaabaaab : SqPack.T5.Geo22.Scb4fc6c6c4956729.fees.pass 5 44 (select hg5aabbaaaaaaababaabaaab hw) (select vg5aabbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaab hg5aabbaaaaaaababaabaaab vg5aabbaaaaaaababaabaaab cents5aabbaaaaaaababaabaaab
theorem g5aabbaaaaaaababaabaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaaa := cutY (region := r5aabbaaaaaaababaabaaa) g5aabbaaaaaaababaabaaaa g5aabbaaaaaaababaabaaab
noncomputable def r5aabbaaaaaaababaabaab : Panel := {r5aabbaaaaaaababaabaa with xl := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaababaabaaba : Panel := {r5aabbaaaaaaababaabaab with yr := r5aabbaaaaaaababaabaab.yl.mid r5aabbaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaba : SqPack.T5.Geo22.S4714a76639d45a42.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4714a76639d45a42.valid
theorem cents5aabbaaaaaaababaabaaba : SqPack.T5.Geo22.S4714a76639d45a42.fees.pass 5 44 (select hg5aabbaaaaaaababaabaaba hw) (select vg5aabbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaba hg5aabbaaaaaaababaabaaba vg5aabbaaaaaaababaabaaba cents5aabbaaaaaaababaabaaba
noncomputable def r5aabbaaaaaaababaabaabb : Panel := {r5aabbaaaaaaababaabaab with yl := r5aabbaaaaaaababaabaab.yl.mid r5aabbaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaabb : SqPack.T5.Geo22.S520117ddc840a101.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520117ddc840a101.valid
theorem cents5aabbaaaaaaababaabaabb : SqPack.T5.Geo22.S520117ddc840a101.fees.pass 5 44 (select hg5aabbaaaaaaababaabaabb hw) (select vg5aabbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaabb hg5aabbaaaaaaababaabaabb vg5aabbaaaaaaababaabaabb cents5aabbaaaaaaababaabaabb
theorem g5aabbaaaaaaababaabaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaab := cutY (region := r5aabbaaaaaaababaabaab) g5aabbaaaaaaababaabaaba g5aabbaaaaaaababaabaabb
theorem g5aabbaaaaaaababaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabaa := cutX (region := r5aabbaaaaaaababaabaa) g5aabbaaaaaaababaabaaa g5aabbaaaaaaababaabaab
noncomputable def r5aabbaaaaaaababaabab : Panel := {r5aabbaaaaaaababaaba with yl := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d06097081ad9fd.valid
theorem cents5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.pass 5 44 (select hg5aabbaaaaaaababaabab hw) (select vg5aabbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabab hg5aabbaaaaaaababaabab vg5aabbaaaaaaababaabab cents5aabbaaaaaaababaabab
theorem g5aabbaaaaaaababaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaaba := cutY (region := r5aabbaaaaaaababaaba) g5aabbaaaaaaababaabaa g5aabbaaaaaaababaabab
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with xl := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with yr := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabba : SqPack.T5.Geo22.S3589ccc699fedcd8.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589ccc699fedcd8.valid
theorem cents5aabbaaaaaaababaabba : SqPack.T5.Geo22.S3589ccc699fedcd8.fees.pass 5 44 (select hg5aabbaaaaaaababaabba hw) (select vg5aabbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabba hg5aabbaaaaaaababaabba vg5aabbaaaaaaababaabba cents5aabbaaaaaaababaabba
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with yl := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2de2d7be123c68.valid
theorem cents5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.pass 5 44 (select hg5aabbaaaaaaababaabbb hw) (select vg5aabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbb hg5aabbaaaaaaababaabbb vg5aabbaaaaaaababaabbb cents5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaabb := cutY (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaab := cutX (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababaa := cutY (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with xl := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaabababa : Panel := {r5aabbaaaaaaababab with yr := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfc044e2fccb666.valid
theorem cents5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.pass 5 44 (select hg5aabbaaaaaaabababa hw) (select vg5aabbaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababa hg5aabbaaaaaaabababa vg5aabbaaaaaaabababa cents5aabbaaaaaaabababa
noncomputable def r5aabbaaaaaaabababb : Panel := {r5aabbaaaaaaababab with yl := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaabababba : Panel := {r5aabbaaaaaaabababb with xr := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbaa : Panel := {r5aabbaaaaaaabababba with yr := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.valid
theorem cents5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.pass 5 44 (select hg5aabbaaaaaaabababbaa hw) (select vg5aabbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbaa hg5aabbaaaaaaabababbaa vg5aabbaaaaaaabababbaa cents5aabbaaaaaaabababbaa
noncomputable def r5aabbaaaaaaabababbab : Panel := {r5aabbaaaaaaabababba with yl := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb178aba6ef6c2b7.valid
theorem cents5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.pass 5 44 (select hg5aabbaaaaaaabababbab hw) (select vg5aabbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbab hg5aabbaaaaaaabababbab vg5aabbaaaaaaabababbab cents5aabbaaaaaaabababbab
theorem g5aabbaaaaaaabababba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababba := cutY (region := r5aabbaaaaaaabababba) g5aabbaaaaaaabababbaa g5aabbaaaaaaabababbab
noncomputable def r5aabbaaaaaaabababbb : Panel := {r5aabbaaaaaaabababb with xl := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbba : Panel := {r5aabbaaaaaaabababbb with yr := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2920b9706b4a7d3.valid
theorem cents5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.pass 5 44 (select hg5aabbaaaaaaabababbba hw) (select vg5aabbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbba hg5aabbaaaaaaabababbba vg5aabbaaaaaaabababbba cents5aabbaaaaaaabababbba
noncomputable def r5aabbaaaaaaabababbbb : Panel := {r5aabbaaaaaaabababbb with yl := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4532679efe956392.valid
theorem cents5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.pass 5 44 (select hg5aabbaaaaaaabababbbb hw) (select vg5aabbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbbb hg5aabbaaaaaaabababbbb vg5aabbaaaaaaabababbbb cents5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababbb := cutY (region := r5aabbaaaaaaabababbb) g5aabbaaaaaaabababbba g5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabababb := cutX (region := r5aabbaaaaaaabababb) g5aabbaaaaaaabababba g5aabbaaaaaaabababbb
theorem g5aabbaaaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababab := cutY (region := r5aabbaaaaaaababab) g5aabbaaaaaaabababa g5aabbaaaaaaabababb
theorem g5aabbaaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababa := cutX (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with yl := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97ab5cdfd07c97a.valid
theorem cents5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.pass 5 44 (select hg5aabbaaaaaaababb hw) (select vg5aabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababb hg5aabbaaaaaaababb vg5aabbaaaaaaababb cents5aabbaaaaaaababb
theorem g5aabbaaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabab := cutY (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaaba := cutX (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.pass 5 44 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
#print axioms g5aabbaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
