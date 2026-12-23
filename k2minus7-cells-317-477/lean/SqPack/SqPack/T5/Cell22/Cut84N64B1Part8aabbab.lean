import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07986
import SqPack.T5.Geo22.P07990
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P08068
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08075
import SqPack.T5.Geo22.P08076
import SqPack.T5.Geo22.P08078
import SqPack.T5.Geo22.P08079
import SqPack.T5.Geo22.P08080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B1Frame0
import SqPack.T5.Cell22.Cut84N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B1
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with xr := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def r8aabbabaaaaa : Panel := {r8aabbabaaaa with yr := r8aabbabaaaa.yl.mid r8aabbabaaaa.yr}
noncomputable def hg8aabbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaaaa : SqPack.T5.Geo22.S37ea7288d0342ea1.fees.valid (3/256) (13/1024) r8aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ea7288d0342ea1.valid
theorem cents8aabbabaaaaa : SqPack.T5.Geo22.S37ea7288d0342ea1.fees.pass 84 64 (select hg8aabbabaaaaa hw) (select vg8aabbabaaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaaa : At table 84 64 (3/256) (13/1024) r8aabbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaaa hg8aabbabaaaaa vg8aabbabaaaaa cents8aabbabaaaaa
noncomputable def r8aabbabaaaab : Panel := {r8aabbabaaaa with yl := r8aabbabaaaa.yl.mid r8aabbabaaaa.yr}
noncomputable def r8aabbabaaaaba : Panel := {r8aabbabaaaab with xr := r8aabbabaaaab.xl.mid r8aabbabaaaab.xr}
noncomputable def hg8aabbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaaaba : SqPack.T5.Geo22.S82a123f9930df307.fees.valid (3/256) (13/1024) r8aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a123f9930df307.valid
theorem cents8aabbabaaaaba : SqPack.T5.Geo22.S82a123f9930df307.fees.pass 84 64 (select hg8aabbabaaaaba hw) (select vg8aabbabaaaaba vw) = true := by decide +kernel
theorem g8aabbabaaaaba : At table 84 64 (3/256) (13/1024) r8aabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaaba hg8aabbabaaaaba vg8aabbabaaaaba cents8aabbabaaaaba
noncomputable def r8aabbabaaaabb : Panel := {r8aabbabaaaab with xl := r8aabbabaaaab.xl.mid r8aabbabaaaab.xr}
noncomputable def r8aabbabaaaabba : Panel := {r8aabbabaaaabb with yr := r8aabbabaaaabb.yl.mid r8aabbabaaaabb.yr}
noncomputable def hg8aabbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaaabba : SqPack.T5.Geo22.S7a2705036963423a.fees.valid (3/256) (13/1024) r8aabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2705036963423a.valid
theorem cents8aabbabaaaabba : SqPack.T5.Geo22.S7a2705036963423a.fees.pass 84 64 (select hg8aabbabaaaabba hw) (select vg8aabbabaaaabba vw) = true := by decide +kernel
theorem g8aabbabaaaabba : At table 84 64 (3/256) (13/1024) r8aabbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaabba hg8aabbabaaaabba vg8aabbabaaaabba cents8aabbabaaaabba
noncomputable def r8aabbabaaaabbb : Panel := {r8aabbabaaaabb with yl := r8aabbabaaaabb.yl.mid r8aabbabaaaabb.yr}
noncomputable def hg8aabbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaaabbb : SqPack.T5.Geo22.S19ebb092c1f39b90.fees.valid (3/256) (13/1024) r8aabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ebb092c1f39b90.valid
theorem cents8aabbabaaaabbb : SqPack.T5.Geo22.S19ebb092c1f39b90.fees.pass 84 64 (select hg8aabbabaaaabbb hw) (select vg8aabbabaaaabbb vw) = true := by decide +kernel
theorem g8aabbabaaaabbb : At table 84 64 (3/256) (13/1024) r8aabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaabbb hg8aabbabaaaabbb vg8aabbabaaaabbb cents8aabbabaaaabbb
theorem g8aabbabaaaabb : At table 84 64 (3/256) (13/1024) r8aabbabaaaabb := cutY (region := r8aabbabaaaabb) g8aabbabaaaabba g8aabbabaaaabbb
theorem g8aabbabaaaab : At table 84 64 (3/256) (13/1024) r8aabbabaaaab := cutX (region := r8aabbabaaaab) g8aabbabaaaaba g8aabbabaaaabb
theorem g8aabbabaaaa : At table 84 64 (3/256) (13/1024) r8aabbabaaaa := cutY (region := r8aabbabaaaa) g8aabbabaaaaa g8aabbabaaaab
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with xl := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def r8aabbabaaaba : Panel := {r8aabbabaaab with yr := r8aabbabaaab.yl.mid r8aabbabaaab.yr}
noncomputable def hg8aabbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaaba : SqPack.T5.Geo22.S9eb1e1966fc1fa9f.fees.valid (3/256) (13/1024) r8aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb1e1966fc1fa9f.valid
theorem cents8aabbabaaaba : SqPack.T5.Geo22.S9eb1e1966fc1fa9f.fees.pass 84 64 (select hg8aabbabaaaba hw) (select vg8aabbabaaaba vw) = true := by decide +kernel
theorem g8aabbabaaaba : At table 84 64 (3/256) (13/1024) r8aabbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaba hg8aabbabaaaba vg8aabbabaaaba cents8aabbabaaaba
noncomputable def r8aabbabaaabb : Panel := {r8aabbabaaab with yl := r8aabbabaaab.yl.mid r8aabbabaaab.yr}
noncomputable def r8aabbabaaabba : Panel := {r8aabbabaaabb with xr := r8aabbabaaabb.xl.mid r8aabbabaaabb.xr}
noncomputable def r8aabbabaaabbaa : Panel := {r8aabbabaaabba with yr := r8aabbabaaabba.yl.mid r8aabbabaaabba.yr}
noncomputable def hg8aabbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaabbaa : SqPack.T5.Geo22.S4a68f978f7434153.fees.valid (3/256) (13/1024) r8aabbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a68f978f7434153.valid
theorem cents8aabbabaaabbaa : SqPack.T5.Geo22.S4a68f978f7434153.fees.pass 84 64 (select hg8aabbabaaabbaa hw) (select vg8aabbabaaabbaa vw) = true := by decide +kernel
theorem g8aabbabaaabbaa : At table 84 64 (3/256) (13/1024) r8aabbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaabbaa hg8aabbabaaabbaa vg8aabbabaaabbaa cents8aabbabaaabbaa
noncomputable def r8aabbabaaabbab : Panel := {r8aabbabaaabba with yl := r8aabbabaaabba.yl.mid r8aabbabaaabba.yr}
noncomputable def hg8aabbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaabbab : SqPack.T5.Geo22.S556168e56d394d67.fees.valid (3/256) (13/1024) r8aabbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556168e56d394d67.valid
theorem cents8aabbabaaabbab : SqPack.T5.Geo22.S556168e56d394d67.fees.pass 84 64 (select hg8aabbabaaabbab hw) (select vg8aabbabaaabbab vw) = true := by decide +kernel
theorem g8aabbabaaabbab : At table 84 64 (3/256) (13/1024) r8aabbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaabbab hg8aabbabaaabbab vg8aabbabaaabbab cents8aabbabaaabbab
theorem g8aabbabaaabba : At table 84 64 (3/256) (13/1024) r8aabbabaaabba := cutY (region := r8aabbabaaabba) g8aabbabaaabbaa g8aabbabaaabbab
noncomputable def r8aabbabaaabbb : Panel := {r8aabbabaaabb with xl := r8aabbabaaabb.xl.mid r8aabbabaaabb.xr}
noncomputable def r8aabbabaaabbba : Panel := {r8aabbabaaabbb with yr := r8aabbabaaabbb.yl.mid r8aabbabaaabbb.yr}
noncomputable def hg8aabbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaabbba : SqPack.T5.Geo22.S50e81927f0453a1c.fees.valid (3/256) (13/1024) r8aabbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e81927f0453a1c.valid
theorem cents8aabbabaaabbba : SqPack.T5.Geo22.S50e81927f0453a1c.fees.pass 84 64 (select hg8aabbabaaabbba hw) (select vg8aabbabaaabbba vw) = true := by decide +kernel
theorem g8aabbabaaabbba : At table 84 64 (3/256) (13/1024) r8aabbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaabbba hg8aabbabaaabbba vg8aabbabaaabbba cents8aabbabaaabbba
noncomputable def r8aabbabaaabbbb : Panel := {r8aabbabaaabbb with yl := r8aabbabaaabbb.yl.mid r8aabbabaaabbb.yr}
noncomputable def hg8aabbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaabbbb : SqPack.T5.Geo22.S809b9bbe38e39315.fees.valid (3/256) (13/1024) r8aabbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809b9bbe38e39315.valid
theorem cents8aabbabaaabbbb : SqPack.T5.Geo22.S809b9bbe38e39315.fees.pass 84 64 (select hg8aabbabaaabbbb hw) (select vg8aabbabaaabbbb vw) = true := by decide +kernel
theorem g8aabbabaaabbbb : At table 84 64 (3/256) (13/1024) r8aabbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaabbbb hg8aabbabaaabbbb vg8aabbabaaabbbb cents8aabbabaaabbbb
theorem g8aabbabaaabbb : At table 84 64 (3/256) (13/1024) r8aabbabaaabbb := cutY (region := r8aabbabaaabbb) g8aabbabaaabbba g8aabbabaaabbbb
theorem g8aabbabaaabb : At table 84 64 (3/256) (13/1024) r8aabbabaaabb := cutX (region := r8aabbabaaabb) g8aabbabaaabba g8aabbabaaabbb
theorem g8aabbabaaab : At table 84 64 (3/256) (13/1024) r8aabbabaaab := cutY (region := r8aabbabaaab) g8aabbabaaaba g8aabbabaaabb
theorem g8aabbabaaa : At table 84 64 (3/256) (13/1024) r8aabbabaaa := cutX (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaaba : SqPack.T5.Geo22.Sc3c78d1a441b4b5e.fees.valid (3/256) (13/1024) r8aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c78d1a441b4b5e.valid
theorem cents8aabbabaaba : SqPack.T5.Geo22.Sc3c78d1a441b4b5e.fees.pass 84 64 (select hg8aabbabaaba hw) (select vg8aabbabaaba vw) = true := by decide +kernel
theorem g8aabbabaaba : At table 84 64 (3/256) (13/1024) r8aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaba hg8aabbabaaba vg8aabbabaaba cents8aabbabaaba
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Geo22.Seadaa4beab708fb8.fees.valid (3/256) (13/1024) r8aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seadaa4beab708fb8.valid
theorem cents8aabbabaabb : SqPack.T5.Geo22.Seadaa4beab708fb8.fees.pass 84 64 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 84 64 (3/256) (13/1024) r8aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 84 64 (3/256) (13/1024) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 84 64 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababaa : Panel := {r8aabbababa with xr := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def r8aabbababaaa : Panel := {r8aabbababaa with yr := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def r8aabbababaaaa : Panel := {r8aabbababaaa with xr := r8aabbababaaa.xl.mid r8aabbababaaa.xr}
noncomputable def hg8aabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbababaaaa : SqPack.T5.Geo22.S13e5bf180999fe74.fees.valid (3/256) (13/1024) r8aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e5bf180999fe74.valid
theorem cents8aabbababaaaa : SqPack.T5.Geo22.S13e5bf180999fe74.fees.pass 84 64 (select hg8aabbababaaaa hw) (select vg8aabbababaaaa vw) = true := by decide +kernel
theorem g8aabbababaaaa : At table 84 64 (3/256) (13/1024) r8aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaaa hg8aabbababaaaa vg8aabbababaaaa cents8aabbababaaaa
noncomputable def r8aabbababaaab : Panel := {r8aabbababaaa with xl := r8aabbababaaa.xl.mid r8aabbababaaa.xr}
noncomputable def hg8aabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbababaaab : SqPack.T5.Geo22.Sbdc6728c0f3040dd.fees.valid (3/256) (13/1024) r8aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc6728c0f3040dd.valid
theorem cents8aabbababaaab : SqPack.T5.Geo22.Sbdc6728c0f3040dd.fees.pass 84 64 (select hg8aabbababaaab hw) (select vg8aabbababaaab vw) = true := by decide +kernel
theorem g8aabbababaaab : At table 84 64 (3/256) (13/1024) r8aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaab hg8aabbababaaab vg8aabbababaaab cents8aabbababaaab
theorem g8aabbababaaa : At table 84 64 (3/256) (13/1024) r8aabbababaaa := cutX (region := r8aabbababaaa) g8aabbababaaaa g8aabbababaaab
noncomputable def r8aabbababaab : Panel := {r8aabbababaa with yl := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def r8aabbababaaba : Panel := {r8aabbababaab with xr := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def r8aabbababaabaa : Panel := {r8aabbababaaba with yr := r8aabbababaaba.yl.mid r8aabbababaaba.yr}
noncomputable def hg8aabbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbababaabaa : SqPack.T5.Geo22.S6241b37b436faf82.fees.valid (3/256) (13/1024) r8aabbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6241b37b436faf82.valid
theorem cents8aabbababaabaa : SqPack.T5.Geo22.S6241b37b436faf82.fees.pass 84 64 (select hg8aabbababaabaa hw) (select vg8aabbababaabaa vw) = true := by decide +kernel
theorem g8aabbababaabaa : At table 84 64 (3/256) (13/1024) r8aabbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabaa hg8aabbababaabaa vg8aabbababaabaa cents8aabbababaabaa
noncomputable def r8aabbababaabab : Panel := {r8aabbababaaba with yl := r8aabbababaaba.yl.mid r8aabbababaaba.yr}
noncomputable def hg8aabbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabbababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbababaabab : SqPack.T5.Geo22.S6703547013994703.fees.valid (3/256) (13/1024) r8aabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6703547013994703.valid
theorem cents8aabbababaabab : SqPack.T5.Geo22.S6703547013994703.fees.pass 84 64 (select hg8aabbababaabab hw) (select vg8aabbababaabab vw) = true := by decide +kernel
theorem g8aabbababaabab : At table 84 64 (3/256) (13/1024) r8aabbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabab hg8aabbababaabab vg8aabbababaabab cents8aabbababaabab
theorem g8aabbababaaba : At table 84 64 (3/256) (13/1024) r8aabbababaaba := cutY (region := r8aabbababaaba) g8aabbababaabaa g8aabbababaabab
noncomputable def r8aabbababaabb : Panel := {r8aabbababaab with xl := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababaabb : SqPack.T5.Geo22.Se98a8e9f357cf679.fees.valid (3/256) (13/1024) r8aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98a8e9f357cf679.valid
theorem cents8aabbababaabb : SqPack.T5.Geo22.Se98a8e9f357cf679.fees.pass 84 64 (select hg8aabbababaabb hw) (select vg8aabbababaabb vw) = true := by decide +kernel
theorem g8aabbababaabb : At table 84 64 (3/256) (13/1024) r8aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabb hg8aabbababaabb vg8aabbababaabb cents8aabbababaabb
theorem g8aabbababaab : At table 84 64 (3/256) (13/1024) r8aabbababaab := cutX (region := r8aabbababaab) g8aabbababaaba g8aabbababaabb
theorem g8aabbababaa : At table 84 64 (3/256) (13/1024) r8aabbababaa := cutY (region := r8aabbababaa) g8aabbababaaa g8aabbababaab
noncomputable def r8aabbababab : Panel := {r8aabbababa with xl := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def hg8aabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababab : SqPack.T5.Geo22.S9b12968cf56af164.fees.valid (3/256) (13/1024) r8aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b12968cf56af164.valid
theorem cents8aabbababab : SqPack.T5.Geo22.S9b12968cf56af164.fees.pass 84 64 (select hg8aabbababab hw) (select vg8aabbababab vw) = true := by decide +kernel
theorem g8aabbababab : At table 84 64 (3/256) (13/1024) r8aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababab hg8aabbababab vg8aabbababab cents8aabbababab
theorem g8aabbababa : At table 84 64 (3/256) (13/1024) r8aabbababa := cutX (region := r8aabbababa) g8aabbababaa g8aabbababab
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababba : Panel := {r8aabbababb with xr := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def r8aabbababbaa : Panel := {r8aabbababba with yr := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def r8aabbababbaaa : Panel := {r8aabbababbaa with xr := r8aabbababbaa.xl.mid r8aabbababbaa.xr}
noncomputable def hg8aabbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbababbaaa : SqPack.T5.Geo22.Sbfff230efa728dc0.fees.valid (3/256) (13/1024) r8aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfff230efa728dc0.valid
theorem cents8aabbababbaaa : SqPack.T5.Geo22.Sbfff230efa728dc0.fees.pass 84 64 (select hg8aabbababbaaa hw) (select vg8aabbababbaaa vw) = true := by decide +kernel
theorem g8aabbababbaaa : At table 84 64 (3/256) (13/1024) r8aabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaaa hg8aabbababbaaa vg8aabbababbaaa cents8aabbababbaaa
noncomputable def r8aabbababbaab : Panel := {r8aabbababbaa with xl := r8aabbababbaa.xl.mid r8aabbababbaa.xr}
noncomputable def hg8aabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbaab : SqPack.T5.Geo22.S7d947149c8d7b088.fees.valid (3/256) (13/1024) r8aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d947149c8d7b088.valid
theorem cents8aabbababbaab : SqPack.T5.Geo22.S7d947149c8d7b088.fees.pass 84 64 (select hg8aabbababbaab hw) (select vg8aabbababbaab vw) = true := by decide +kernel
theorem g8aabbababbaab : At table 84 64 (3/256) (13/1024) r8aabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaab hg8aabbababbaab vg8aabbababbaab cents8aabbababbaab
theorem g8aabbababbaa : At table 84 64 (3/256) (13/1024) r8aabbababbaa := cutX (region := r8aabbababbaa) g8aabbababbaaa g8aabbababbaab
noncomputable def r8aabbababbab : Panel := {r8aabbababba with yl := r8aabbababba.yl.mid r8aabbababba.yr}
noncomputable def r8aabbababbaba : Panel := {r8aabbababbab with xr := r8aabbababbab.xl.mid r8aabbababbab.xr}
noncomputable def hg8aabbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbababbaba : SqPack.T5.Geo22.S107112f548d180bc.fees.valid (3/256) (13/1024) r8aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107112f548d180bc.valid
theorem cents8aabbababbaba : SqPack.T5.Geo22.S107112f548d180bc.fees.pass 84 64 (select hg8aabbababbaba hw) (select vg8aabbababbaba vw) = true := by decide +kernel
theorem g8aabbababbaba : At table 84 64 (3/256) (13/1024) r8aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbaba hg8aabbababbaba vg8aabbababbaba cents8aabbababbaba
noncomputable def r8aabbababbabb : Panel := {r8aabbababbab with xl := r8aabbababbab.xl.mid r8aabbababbab.xr}
noncomputable def hg8aabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbababbabb : SqPack.T5.Geo22.Se576b20f14890d0e.fees.valid (3/256) (13/1024) r8aabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se576b20f14890d0e.valid
theorem cents8aabbababbabb : SqPack.T5.Geo22.Se576b20f14890d0e.fees.pass 84 64 (select hg8aabbababbabb hw) (select vg8aabbababbabb vw) = true := by decide +kernel
theorem g8aabbababbabb : At table 84 64 (3/256) (13/1024) r8aabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbabb hg8aabbababbabb vg8aabbababbabb cents8aabbababbabb
theorem g8aabbababbab : At table 84 64 (3/256) (13/1024) r8aabbababbab := cutX (region := r8aabbababbab) g8aabbababbaba g8aabbababbabb
theorem g8aabbababba : At table 84 64 (3/256) (13/1024) r8aabbababba := cutY (region := r8aabbababba) g8aabbababbaa g8aabbababbab
noncomputable def r8aabbababbb : Panel := {r8aabbababb with xl := r8aabbababb.xl.mid r8aabbababb.xr}
noncomputable def hg8aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbababbb : SqPack.T5.Geo22.Sfa5798862f6f9961.fees.valid (3/256) (13/1024) r8aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5798862f6f9961.valid
theorem cents8aabbababbb : SqPack.T5.Geo22.Sfa5798862f6f9961.fees.pass 84 64 (select hg8aabbababbb hw) (select vg8aabbababbb vw) = true := by decide +kernel
theorem g8aabbababbb : At table 84 64 (3/256) (13/1024) r8aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababbb hg8aabbababbb vg8aabbababbb cents8aabbababbb
theorem g8aabbababb : At table 84 64 (3/256) (13/1024) r8aabbababb := cutX (region := r8aabbababb) g8aabbababba g8aabbababbb
theorem g8aabbabab : At table 84 64 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 84 64 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with xr := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbaaa : SqPack.T5.Geo22.S8b947ddee69424e5.fees.valid (3/256) (13/1024) r8aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b947ddee69424e5.valid
theorem cents8aabbabbaaa : SqPack.T5.Geo22.S8b947ddee69424e5.fees.pass 84 64 (select hg8aabbabbaaa hw) (select vg8aabbabbaaa vw) = true := by decide +kernel
theorem g8aabbabbaaa : At table 84 64 (3/256) (13/1024) r8aabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaa hg8aabbabbaaa vg8aabbabbaaa cents8aabbabbaaa
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with xl := r8aabbabbaa.xl.mid r8aabbabbaa.xr}
noncomputable def hg8aabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbaab : SqPack.T5.Geo22.Sd42ff42f5c99e0d3.fees.valid (3/256) (13/1024) r8aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42ff42f5c99e0d3.valid
theorem cents8aabbabbaab : SqPack.T5.Geo22.Sd42ff42f5c99e0d3.fees.pass 84 64 (select hg8aabbabbaab hw) (select vg8aabbabbaab vw) = true := by decide +kernel
theorem g8aabbabbaab : At table 84 64 (3/256) (13/1024) r8aabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaab hg8aabbabbaab vg8aabbabbaab cents8aabbabbaab
theorem g8aabbabbaa : At table 84 64 (3/256) (13/1024) r8aabbabbaa := cutX (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbab : SqPack.T5.Geo22.S11949d6b7a757928.fees.valid (3/256) (13/1024) r8aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11949d6b7a757928.valid
theorem cents8aabbabbab : SqPack.T5.Geo22.S11949d6b7a757928.fees.pass 84 64 (select hg8aabbabbab hw) (select vg8aabbabbab vw) = true := by decide +kernel
theorem g8aabbabbab : At table 84 64 (3/256) (13/1024) r8aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbab hg8aabbabbab vg8aabbabbab cents8aabbabbab
theorem g8aabbabba : At table 84 64 (3/256) (13/1024) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def r8aabbabbbaaaa : Panel := {r8aabbabbbaaa with xr := r8aabbabbbaaa.xl.mid r8aabbabbbaaa.xr}
noncomputable def hg8aabbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbbaaaa : SqPack.T5.Geo22.Sc3dedff6dc80bdcd.fees.valid (3/256) (13/1024) r8aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3dedff6dc80bdcd.valid
theorem cents8aabbabbbaaaa : SqPack.T5.Geo22.Sc3dedff6dc80bdcd.fees.pass 84 64 (select hg8aabbabbbaaaa hw) (select vg8aabbabbbaaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaaa : At table 84 64 (3/256) (13/1024) r8aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaaa hg8aabbabbbaaaa vg8aabbabbbaaaa cents8aabbabbbaaaa
noncomputable def r8aabbabbbaaab : Panel := {r8aabbabbbaaa with xl := r8aabbabbbaaa.xl.mid r8aabbabbbaaa.xr}
noncomputable def hg8aabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbabbbaaab : SqPack.T5.Geo22.S85831eb700b0b07c.fees.valid (3/256) (13/1024) r8aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85831eb700b0b07c.valid
theorem cents8aabbabbbaaab : SqPack.T5.Geo22.S85831eb700b0b07c.fees.pass 84 64 (select hg8aabbabbbaaab hw) (select vg8aabbabbbaaab vw) = true := by decide +kernel
theorem g8aabbabbbaaab : At table 84 64 (3/256) (13/1024) r8aabbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaab hg8aabbabbbaaab vg8aabbabbbaaab cents8aabbabbbaaab
theorem g8aabbabbbaaa : At table 84 64 (3/256) (13/1024) r8aabbabbbaaa := cutX (region := r8aabbabbbaaa) g8aabbabbbaaaa g8aabbabbbaaab
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def r8aabbabbbaaba : Panel := {r8aabbabbbaab with xr := r8aabbabbbaab.xl.mid r8aabbabbbaab.xr}
noncomputable def hg8aabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbbaaba : SqPack.T5.Geo22.Se8d913d243eda953.fees.valid (3/256) (13/1024) r8aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d913d243eda953.valid
theorem cents8aabbabbbaaba : SqPack.T5.Geo22.Se8d913d243eda953.fees.pass 84 64 (select hg8aabbabbbaaba hw) (select vg8aabbabbbaaba vw) = true := by decide +kernel
theorem g8aabbabbbaaba : At table 84 64 (3/256) (13/1024) r8aabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaba hg8aabbabbbaaba vg8aabbabbbaaba cents8aabbabbbaaba
noncomputable def r8aabbabbbaabb : Panel := {r8aabbabbbaab with xl := r8aabbabbbaab.xl.mid r8aabbabbbaab.xr}
noncomputable def hg8aabbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbaabb : SqPack.T5.Geo22.S161f27fa08c17512.fees.valid (3/256) (13/1024) r8aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161f27fa08c17512.valid
theorem cents8aabbabbbaabb : SqPack.T5.Geo22.S161f27fa08c17512.fees.pass 84 64 (select hg8aabbabbbaabb hw) (select vg8aabbabbbaabb vw) = true := by decide +kernel
theorem g8aabbabbbaabb : At table 84 64 (3/256) (13/1024) r8aabbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaabb hg8aabbabbbaabb vg8aabbabbbaabb cents8aabbabbbaabb
theorem g8aabbabbbaab : At table 84 64 (3/256) (13/1024) r8aabbabbbaab := cutX (region := r8aabbabbbaab) g8aabbabbbaaba g8aabbabbbaabb
theorem g8aabbabbbaa : At table 84 64 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def hg8aabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbab : SqPack.T5.Geo22.Sc5a7563e029802f4.fees.valid (3/256) (13/1024) r8aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a7563e029802f4.valid
theorem cents8aabbabbbab : SqPack.T5.Geo22.Sc5a7563e029802f4.fees.pass 84 64 (select hg8aabbabbbab hw) (select vg8aabbabbbab vw) = true := by decide +kernel
theorem g8aabbabbbab : At table 84 64 (3/256) (13/1024) r8aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbab hg8aabbabbbab vg8aabbabbbab cents8aabbabbbab
theorem g8aabbabbba : At table 84 64 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbba : Panel := {r8aabbabbbb with xr := r8aabbabbbb.xl.mid r8aabbabbbb.xr}
noncomputable def r8aabbabbbbaa : Panel := {r8aabbabbbba with yr := r8aabbabbbba.yl.mid r8aabbabbbba.yr}
noncomputable def r8aabbabbbbaaa : Panel := {r8aabbabbbbaa with xr := r8aabbabbbbaa.xl.mid r8aabbabbbbaa.xr}
noncomputable def hg8aabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbbbaaa : SqPack.T5.Geo22.S2fef56d7ca095ca4.fees.valid (3/256) (13/1024) r8aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fef56d7ca095ca4.valid
theorem cents8aabbabbbbaaa : SqPack.T5.Geo22.S2fef56d7ca095ca4.fees.pass 84 64 (select hg8aabbabbbbaaa hw) (select vg8aabbabbbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbbaaa : At table 84 64 (3/256) (13/1024) r8aabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbaaa hg8aabbabbbbaaa vg8aabbabbbbaaa cents8aabbabbbbaaa
noncomputable def r8aabbabbbbaab : Panel := {r8aabbabbbbaa with xl := r8aabbabbbbaa.xl.mid r8aabbabbbbaa.xr}
noncomputable def hg8aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbabbbbaab : SqPack.T5.Geo22.S2f810c6dcc73a949.fees.valid (3/256) (13/1024) r8aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f810c6dcc73a949.valid
theorem cents8aabbabbbbaab : SqPack.T5.Geo22.S2f810c6dcc73a949.fees.pass 84 64 (select hg8aabbabbbbaab hw) (select vg8aabbabbbbaab vw) = true := by decide +kernel
theorem g8aabbabbbbaab : At table 84 64 (3/256) (13/1024) r8aabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbaab hg8aabbabbbbaab vg8aabbabbbbaab cents8aabbabbbbaab
theorem g8aabbabbbbaa : At table 84 64 (3/256) (13/1024) r8aabbabbbbaa := cutX (region := r8aabbabbbbaa) g8aabbabbbbaaa g8aabbabbbbaab
noncomputable def r8aabbabbbbab : Panel := {r8aabbabbbba with yl := r8aabbabbbba.yl.mid r8aabbabbbba.yr}
noncomputable def r8aabbabbbbaba : Panel := {r8aabbabbbbab with xr := r8aabbabbbbab.xl.mid r8aabbabbbbab.xr}
noncomputable def hg8aabbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbabbbbaba : SqPack.T5.Geo22.S432f5453d500a1e5.fees.valid (3/256) (13/1024) r8aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432f5453d500a1e5.valid
theorem cents8aabbabbbbaba : SqPack.T5.Geo22.S432f5453d500a1e5.fees.pass 84 64 (select hg8aabbabbbbaba hw) (select vg8aabbabbbbaba vw) = true := by decide +kernel
theorem g8aabbabbbbaba : At table 84 64 (3/256) (13/1024) r8aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbaba hg8aabbabbbbaba vg8aabbabbbbaba cents8aabbabbbbaba
noncomputable def r8aabbabbbbabb : Panel := {r8aabbabbbbab with xl := r8aabbabbbbab.xl.mid r8aabbabbbbab.xr}
noncomputable def hg8aabbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aabbabbbbabb : SqPack.T5.Geo22.S71f0e56c177ea952.fees.valid (3/256) (13/1024) r8aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f0e56c177ea952.valid
theorem cents8aabbabbbbabb : SqPack.T5.Geo22.S71f0e56c177ea952.fees.pass 84 64 (select hg8aabbabbbbabb hw) (select vg8aabbabbbbabb vw) = true := by decide +kernel
theorem g8aabbabbbbabb : At table 84 64 (3/256) (13/1024) r8aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbabb hg8aabbabbbbabb vg8aabbabbbbabb cents8aabbabbbbabb
theorem g8aabbabbbbab : At table 84 64 (3/256) (13/1024) r8aabbabbbbab := cutX (region := r8aabbabbbbab) g8aabbabbbbaba g8aabbabbbbabb
theorem g8aabbabbbba : At table 84 64 (3/256) (13/1024) r8aabbabbbba := cutY (region := r8aabbabbbba) g8aabbabbbbaa g8aabbabbbbab
noncomputable def r8aabbabbbbb : Panel := {r8aabbabbbb with xl := r8aabbabbbb.xl.mid r8aabbabbbb.xr}
noncomputable def hg8aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbbb : SqPack.T5.Geo22.S97a419cb0e690939.fees.valid (3/256) (13/1024) r8aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a419cb0e690939.valid
theorem cents8aabbabbbbb : SqPack.T5.Geo22.S97a419cb0e690939.fees.pass 84 64 (select hg8aabbabbbbb hw) (select vg8aabbabbbbb vw) = true := by decide +kernel
theorem g8aabbabbbbb : At table 84 64 (3/256) (13/1024) r8aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbbb hg8aabbabbbbb vg8aabbabbbbb cents8aabbabbbbb
theorem g8aabbabbbb : At table 84 64 (3/256) (13/1024) r8aabbabbbb := cutX (region := r8aabbabbbb) g8aabbabbbba g8aabbabbbbb
theorem g8aabbabbb : At table 84 64 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 84 64 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 84 64 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
#print axioms g8aabbab
end SqPack.T5.Cell22.Cut84N64B1
