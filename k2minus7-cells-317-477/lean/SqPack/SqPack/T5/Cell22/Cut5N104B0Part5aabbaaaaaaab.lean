import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03078
import SqPack.T5.Geo22.P03081
import SqPack.T5.Geo22.P03085
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03101
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03136
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03144
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03185
import SqPack.T5.Geo22.P03228
import SqPack.T5.Geo22.P03234
import SqPack.T5.Geo22.P03245
import SqPack.T5.Geo22.P03249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame1
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with xr := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaaa : Panel := {r5aabbaaaaaaabaaa with xr := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaa : Panel := {r5aabbaaaaaaabaaaa with yr := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaaabaaaaaa : Panel := {r5aabbaaaaaaabaaaaa with xr := r5aabbaaaaaaabaaaaa.xl.mid r5aabbaaaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaaaabaaaaaaa : Panel := {r5aabbaaaaaaabaaaaaa with yr := r5aabbaaaaaaabaaaaaa.yl.mid r5aabbaaaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaaa : SqPack.T5.Geo22.S463e2241b3f815aa.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463e2241b3f815aa.valid
theorem cents5aabbaaaaaaabaaaaaaa : SqPack.T5.Geo22.S463e2241b3f815aa.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaaa hw) (select vg5aabbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaaa hg5aabbaaaaaaabaaaaaaa vg5aabbaaaaaaabaaaaaaa cents5aabbaaaaaaabaaaaaaa
noncomputable def r5aabbaaaaaaabaaaaaab : Panel := {r5aabbaaaaaaabaaaaaa with yl := r5aabbaaaaaaabaaaaaa.yl.mid r5aabbaaaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaaaabaaaaaaba : Panel := {r5aabbaaaaaaabaaaaaab with xr := r5aabbaaaaaaabaaaaaab.xl.mid r5aabbaaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaaaaaabaa : Panel := {r5aabbaaaaaaabaaaaaaba with yr := r5aabbaaaaaaabaaaaaaba.yl.mid r5aabbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S4ea8a7b60dedf175.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea8a7b60dedf175.valid
theorem cents5aabbaaaaaaabaaaaaabaa : SqPack.T5.Geo22.S4ea8a7b60dedf175.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaabaa hw) (select vg5aabbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaabaa hg5aabbaaaaaaabaaaaaabaa vg5aabbaaaaaaabaaaaaabaa cents5aabbaaaaaaabaaaaaabaa
noncomputable def r5aabbaaaaaaabaaaaaabab : Panel := {r5aabbaaaaaaabaaaaaaba with yl := r5aabbaaaaaaabaaaaaaba.yl.mid r5aabbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaabab : SqPack.T5.Geo22.S6c0793af7201bd17.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0793af7201bd17.valid
theorem cents5aabbaaaaaaabaaaaaabab : SqPack.T5.Geo22.S6c0793af7201bd17.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaabab hw) (select vg5aabbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaabab hg5aabbaaaaaaabaaaaaabab vg5aabbaaaaaaabaaaaaabab cents5aabbaaaaaaabaaaaaabab
theorem g5aabbaaaaaaabaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaaba := cutY (region := r5aabbaaaaaaabaaaaaaba) g5aabbaaaaaaabaaaaaabaa g5aabbaaaaaaabaaaaaabab
noncomputable def r5aabbaaaaaaabaaaaaabb : Panel := {r5aabbaaaaaaabaaaaaab with xl := r5aabbaaaaaaabaaaaaab.xl.mid r5aabbaaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaaaaaabba : Panel := {r5aabbaaaaaaabaaaaaabb with yr := r5aabbaaaaaaabaaaaaabb.yl.mid r5aabbaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaabba : SqPack.T5.Geo22.S3ccd672da4ec195b.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccd672da4ec195b.valid
theorem cents5aabbaaaaaaabaaaaaabba : SqPack.T5.Geo22.S3ccd672da4ec195b.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaabba hw) (select vg5aabbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaabba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaabba hg5aabbaaaaaaabaaaaaabba vg5aabbaaaaaaabaaaaaabba cents5aabbaaaaaaabaaaaaabba
noncomputable def r5aabbaaaaaaabaaaaaabbb : Panel := {r5aabbaaaaaaabaaaaaabb with yl := r5aabbaaaaaaabaaaaaabb.yl.mid r5aabbaaaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabaaaaaabbba : Panel := {r5aabbaaaaaaabaaaaaabbb with xr := r5aabbaaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaaaaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabbaaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaabbba : SqPack.T5.Geo22.Sf7203c043fca1a0a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7203c043fca1a0a.valid
theorem cents5aabbaaaaaaabaaaaaabbba : SqPack.T5.Geo22.Sf7203c043fca1a0a.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaabbba hw) (select vg5aabbaaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaabbba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaabbba hg5aabbaaaaaaabaaaaaabbba vg5aabbaaaaaaabaaaaaabbba cents5aabbaaaaaaabaaaaaabbba
noncomputable def r5aabbaaaaaaabaaaaaabbbb : Panel := {r5aabbaaaaaaabaaaaaabbb with xl := r5aabbaaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S7f505e936e6f25e5.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f505e936e6f25e5.valid
theorem cents5aabbaaaaaaabaaaaaabbbb : SqPack.T5.Geo22.S7f505e936e6f25e5.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaaabbbb hw) (select vg5aabbaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaaabbbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaaabbbb hg5aabbaaaaaaabaaaaaabbbb vg5aabbaaaaaaabaaaaaabbbb cents5aabbaaaaaaabaaaaaabbbb
theorem g5aabbaaaaaaabaaaaaabbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabbb := cutX (region := r5aabbaaaaaaabaaaaaabbb) g5aabbaaaaaaabaaaaaabbba g5aabbaaaaaaabaaaaaabbbb
theorem g5aabbaaaaaaabaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaabb := cutY (region := r5aabbaaaaaaabaaaaaabb) g5aabbaaaaaaabaaaaaabba g5aabbaaaaaaabaaaaaabbb
theorem g5aabbaaaaaaabaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaab := cutX (region := r5aabbaaaaaaabaaaaaab) g5aabbaaaaaaabaaaaaaba g5aabbaaaaaaabaaaaaabb
theorem g5aabbaaaaaaabaaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaaa := cutY (region := r5aabbaaaaaaabaaaaaa) g5aabbaaaaaaabaaaaaaa g5aabbaaaaaaabaaaaaab
noncomputable def r5aabbaaaaaaabaaaaab : Panel := {r5aabbaaaaaaabaaaaa with xl := r5aabbaaaaaaabaaaaa.xl.mid r5aabbaaaaaaabaaaaa.xr}
noncomputable def hg5aabbaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaaab : SqPack.T5.Geo22.S7770816c1b66e05a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7770816c1b66e05a.valid
theorem cents5aabbaaaaaaabaaaaab : SqPack.T5.Geo22.S7770816c1b66e05a.fees.pass 5 104 (select hg5aabbaaaaaaabaaaaab hw) (select vg5aabbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaaab hg5aabbaaaaaaabaaaaab vg5aabbaaaaaaabaaaaab cents5aabbaaaaaaabaaaaab
theorem g5aabbaaaaaaabaaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaaa := cutX (region := r5aabbaaaaaaabaaaaa) g5aabbaaaaaaabaaaaaa g5aabbaaaaaaabaaaaab
noncomputable def r5aabbaaaaaaabaaaab : Panel := {r5aabbaaaaaaabaaaa with yl := r5aabbaaaaaaabaaaa.yl.mid r5aabbaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d65907d4253e67c.valid
theorem cents5aabbaaaaaaabaaaab : SqPack.T5.Geo22.S4d65907d4253e67c.fees.pass 5 104 (select hg5aabbaaaaaaabaaaab hw) (select vg5aabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaab hg5aabbaaaaaaabaaaab vg5aabbaaaaaaabaaaab cents5aabbaaaaaaabaaaab
theorem g5aabbaaaaaaabaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaa := cutY (region := r5aabbaaaaaaabaaaa) g5aabbaaaaaaabaaaaa g5aabbaaaaaaabaaaab
noncomputable def r5aabbaaaaaaabaaab : Panel := {r5aabbaaaaaaabaaa with xl := r5aabbaaaaaaabaaa.xl.mid r5aabbaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaabaaaba : Panel := {r5aabbaaaaaaabaaab with yr := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3c37d88ecb5ca1.valid
theorem cents5aabbaaaaaaabaaaba : SqPack.T5.Geo22.Sde3c37d88ecb5ca1.fees.pass 5 104 (select hg5aabbaaaaaaabaaaba hw) (select vg5aabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaaba hg5aabbaaaaaaabaaaba vg5aabbaaaaaaabaaaba cents5aabbaaaaaaabaaaba
noncomputable def r5aabbaaaaaaabaaabb : Panel := {r5aabbaaaaaaabaaab with yl := r5aabbaaaaaaabaaab.yl.mid r5aabbaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaabaaabba : Panel := {r5aabbaaaaaaabaaabb with xr := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabba : SqPack.T5.Geo22.S38398fd3960ee2ca.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38398fd3960ee2ca.valid
theorem cents5aabbaaaaaaabaaabba : SqPack.T5.Geo22.S38398fd3960ee2ca.fees.pass 5 104 (select hg5aabbaaaaaaabaaabba hw) (select vg5aabbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabba hg5aabbaaaaaaabaaabba vg5aabbaaaaaaabaaabba cents5aabbaaaaaaabaaabba
noncomputable def r5aabbaaaaaaabaaabbb : Panel := {r5aabbaaaaaaabaaabb with xl := r5aabbaaaaaaabaaabb.xl.mid r5aabbaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaabaaabbba : Panel := {r5aabbaaaaaaabaaabbb with yr := r5aabbaaaaaaabaaabbb.yl.mid r5aabbaaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaaabaaabbbaa : Panel := {r5aabbaaaaaaabaaabbba with xr := r5aabbaaaaaaabaaabbba.xl.mid r5aabbaaaaaaabaaabbba.xr}
noncomputable def hg5aabbaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabbaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbbaa : SqPack.T5.Geo22.S7c286f43bed2dc4a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c286f43bed2dc4a.valid
theorem cents5aabbaaaaaaabaaabbbaa : SqPack.T5.Geo22.S7c286f43bed2dc4a.fees.pass 5 104 (select hg5aabbaaaaaaabaaabbbaa hw) (select vg5aabbaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbbaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbbaa hg5aabbaaaaaaabaaabbbaa vg5aabbaaaaaaabaaabbbaa cents5aabbaaaaaaabaaabbbaa
noncomputable def r5aabbaaaaaaabaaabbbab : Panel := {r5aabbaaaaaaabaaabbba with xl := r5aabbaaaaaaabaaabbba.xl.mid r5aabbaaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaaabaaabbbaba : Panel := {r5aabbaaaaaaabaaabbbab with yr := r5aabbaaaaaaabaaabbbab.yl.mid r5aabbaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbbaba : SqPack.T5.Geo22.Sfbfba2c981805874.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfba2c981805874.valid
theorem cents5aabbaaaaaaabaaabbbaba : SqPack.T5.Geo22.Sfbfba2c981805874.fees.pass 5 104 (select hg5aabbaaaaaaabaaabbbaba hw) (select vg5aabbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbbaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbbaba hg5aabbaaaaaaabaaabbbaba vg5aabbaaaaaaabaaabbbaba cents5aabbaaaaaaabaaabbbaba
noncomputable def r5aabbaaaaaaabaaabbbabb : Panel := {r5aabbaaaaaaabaaabbbab with yl := r5aabbaaaaaaabaaabbbab.yl.mid r5aabbaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbbabb : SqPack.T5.Geo22.S9764ca98184f2bd0.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9764ca98184f2bd0.valid
theorem cents5aabbaaaaaaabaaabbbabb : SqPack.T5.Geo22.S9764ca98184f2bd0.fees.pass 5 104 (select hg5aabbaaaaaaabaaabbbabb hw) (select vg5aabbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbbabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbbabb hg5aabbaaaaaaabaaabbbabb vg5aabbaaaaaaabaaabbbabb cents5aabbaaaaaaabaaabbbabb
theorem g5aabbaaaaaaabaaabbbab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbbab := cutY (region := r5aabbaaaaaaabaaabbbab) g5aabbaaaaaaabaaabbbaba g5aabbaaaaaaabaaabbbabb
theorem g5aabbaaaaaaabaaabbba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbba := cutX (region := r5aabbaaaaaaabaaabbba) g5aabbaaaaaaabaaabbbaa g5aabbaaaaaaabaaabbbab
noncomputable def r5aabbaaaaaaabaaabbbb : Panel := {r5aabbaaaaaaabaaabbb with yl := r5aabbaaaaaaabaaabbb.yl.mid r5aabbaaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaabbbb : SqPack.T5.Geo22.S3512e18476c93644.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3512e18476c93644.valid
theorem cents5aabbaaaaaaabaaabbbb : SqPack.T5.Geo22.S3512e18476c93644.fees.pass 5 104 (select hg5aabbaaaaaaabaaabbbb hw) (select vg5aabbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaabbbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaabbbb hg5aabbaaaaaaabaaabbbb vg5aabbaaaaaaabaaabbbb cents5aabbaaaaaaabaaabbbb
theorem g5aabbaaaaaaabaaabbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabbb := cutY (region := r5aabbaaaaaaabaaabbb) g5aabbaaaaaaabaaabbba g5aabbaaaaaaabaaabbbb
theorem g5aabbaaaaaaabaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaabb := cutX (region := r5aabbaaaaaaabaaabb) g5aabbaaaaaaabaaabba g5aabbaaaaaaabaaabbb
theorem g5aabbaaaaaaabaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaab := cutY (region := r5aabbaaaaaaabaaab) g5aabbaaaaaaabaaaba g5aabbaaaaaaabaaabb
theorem g5aabbaaaaaaabaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaaa := cutX (region := r5aabbaaaaaaabaaa) g5aabbaaaaaaabaaaa g5aabbaaaaaaabaaab
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbb34cf9de8ea48.valid
theorem cents5aabbaaaaaaabaab : SqPack.T5.Geo22.S1dbb34cf9de8ea48.fees.pass 5 104 (select hg5aabbaaaaaaabaab hw) (select vg5aabbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaab hg5aabbaaaaaaabaab vg5aabbaaaaaaabaab cents5aabbaaaaaaabaab
theorem g5aabbaaaaaaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with xl := r5aabbaaaaaaaba.xl.mid r5aabbaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with yr := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with xr := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with yr := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aabdcef44d3288d.valid
theorem cents5aabbaaaaaaababaaa : SqPack.T5.Geo22.S4aabdcef44d3288d.fees.pass 5 104 (select hg5aabbaaaaaaababaaa hw) (select vg5aabbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaa hg5aabbaaaaaaababaaa vg5aabbaaaaaaababaaa cents5aabbaaaaaaababaaa
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with yl := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with xr := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabaa : Panel := {r5aabbaaaaaaababaaba with yr := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaababaabaaa : Panel := {r5aabbaaaaaaababaabaa with xr := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaababaabaaaa : Panel := {r5aabbaaaaaaababaabaaa with yr := r5aabbaaaaaaababaabaaa.yl.mid r5aabbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf145d6093815c299.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf145d6093815c299.valid
theorem cents5aabbaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf145d6093815c299.fees.pass 5 104 (select hg5aabbaaaaaaababaabaaaa hw) (select vg5aabbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaaa hg5aabbaaaaaaababaabaaaa vg5aabbaaaaaaababaabaaaa cents5aabbaaaaaaababaabaaaa
noncomputable def r5aabbaaaaaaababaabaaab : Panel := {r5aabbaaaaaaababaabaaa with yl := r5aabbaaaaaaababaabaaa.yl.mid r5aabbaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaab : SqPack.T5.Geo22.Scb4fc6c6c4956729.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4fc6c6c4956729.valid
theorem cents5aabbaaaaaaababaabaaab : SqPack.T5.Geo22.Scb4fc6c6c4956729.fees.pass 5 104 (select hg5aabbaaaaaaababaabaaab hw) (select vg5aabbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaab hg5aabbaaaaaaababaabaaab vg5aabbaaaaaaababaabaaab cents5aabbaaaaaaababaabaaab
theorem g5aabbaaaaaaababaabaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaaa := cutY (region := r5aabbaaaaaaababaabaaa) g5aabbaaaaaaababaabaaaa g5aabbaaaaaaababaabaaab
noncomputable def r5aabbaaaaaaababaabaab : Panel := {r5aabbaaaaaaababaabaa with xl := r5aabbaaaaaaababaabaa.xl.mid r5aabbaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaababaabaaba : Panel := {r5aabbaaaaaaababaabaab with yr := r5aabbaaaaaaababaabaab.yl.mid r5aabbaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaaba : SqPack.T5.Geo22.S4714a76639d45a42.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4714a76639d45a42.valid
theorem cents5aabbaaaaaaababaabaaba : SqPack.T5.Geo22.S4714a76639d45a42.fees.pass 5 104 (select hg5aabbaaaaaaababaabaaba hw) (select vg5aabbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaaba hg5aabbaaaaaaababaabaaba vg5aabbaaaaaaababaabaaba cents5aabbaaaaaaababaabaaba
noncomputable def r5aabbaaaaaaababaabaabb : Panel := {r5aabbaaaaaaababaabaab with yl := r5aabbaaaaaaababaabaab.yl.mid r5aabbaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabaabb : SqPack.T5.Geo22.S520117ddc840a101.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520117ddc840a101.valid
theorem cents5aabbaaaaaaababaabaabb : SqPack.T5.Geo22.S520117ddc840a101.fees.pass 5 104 (select hg5aabbaaaaaaababaabaabb hw) (select vg5aabbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabaabb hg5aabbaaaaaaababaabaabb vg5aabbaaaaaaababaabaabb cents5aabbaaaaaaababaabaabb
theorem g5aabbaaaaaaababaabaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaab := cutY (region := r5aabbaaaaaaababaabaab) g5aabbaaaaaaababaabaaba g5aabbaaaaaaababaabaabb
theorem g5aabbaaaaaaababaabaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabaa := cutX (region := r5aabbaaaaaaababaabaa) g5aabbaaaaaaababaabaaa g5aabbaaaaaaababaabaab
noncomputable def r5aabbaaaaaaababaabab : Panel := {r5aabbaaaaaaababaaba with yl := r5aabbaaaaaaababaaba.yl.mid r5aabbaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d06097081ad9fd.valid
theorem cents5aabbaaaaaaababaabab : SqPack.T5.Geo22.S27d06097081ad9fd.fees.pass 5 104 (select hg5aabbaaaaaaababaabab hw) (select vg5aabbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabab hg5aabbaaaaaaababaabab vg5aabbaaaaaaababaabab cents5aabbaaaaaaababaabab
theorem g5aabbaaaaaaababaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaaba := cutY (region := r5aabbaaaaaaababaaba) g5aabbaaaaaaababaabaa g5aabbaaaaaaababaabab
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with xl := r5aabbaaaaaaababaab.xl.mid r5aabbaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with yr := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def r5aabbaaaaaaababaabbaa : Panel := {r5aabbaaaaaaababaabba with xr := r5aabbaaaaaaababaabba.xl.mid r5aabbaaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaaababaabbaaa : Panel := {r5aabbaaaaaaababaabbaa with yr := r5aabbaaaaaaababaabbaa.yl.mid r5aabbaaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaaa : SqPack.T5.Geo22.Se282e54c9c92f04c.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se282e54c9c92f04c.valid
theorem cents5aabbaaaaaaababaabbaaa : SqPack.T5.Geo22.Se282e54c9c92f04c.fees.pass 5 104 (select hg5aabbaaaaaaababaabbaaa hw) (select vg5aabbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaaa hg5aabbaaaaaaababaabbaaa vg5aabbaaaaaaababaabbaaa cents5aabbaaaaaaababaabbaaa
noncomputable def r5aabbaaaaaaababaabbaab : Panel := {r5aabbaaaaaaababaabbaa with yl := r5aabbaaaaaaababaabbaa.yl.mid r5aabbaaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaab : SqPack.T5.Geo22.Sb0bd21c0586e013a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bd21c0586e013a.valid
theorem cents5aabbaaaaaaababaabbaab : SqPack.T5.Geo22.Sb0bd21c0586e013a.fees.pass 5 104 (select hg5aabbaaaaaaababaabbaab hw) (select vg5aabbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaab hg5aabbaaaaaaababaabbaab vg5aabbaaaaaaababaabbaab cents5aabbaaaaaaababaabbaab
theorem g5aabbaaaaaaababaabbaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabbaa := cutY (region := r5aabbaaaaaaababaabbaa) g5aabbaaaaaaababaabbaaa g5aabbaaaaaaababaabbaab
noncomputable def r5aabbaaaaaaababaabbab : Panel := {r5aabbaaaaaaababaabba with xl := r5aabbaaaaaaababaabba.xl.mid r5aabbaaaaaaababaabba.xr}
noncomputable def hg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbab : SqPack.T5.Geo22.Se9f6e385e525b3c4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f6e385e525b3c4.valid
theorem cents5aabbaaaaaaababaabbab : SqPack.T5.Geo22.Se9f6e385e525b3c4.fees.pass 5 104 (select hg5aabbaaaaaaababaabbab hw) (select vg5aabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbab hg5aabbaaaaaaababaabbab vg5aabbaaaaaaababaabbab cents5aabbaaaaaaababaabbab
theorem g5aabbaaaaaaababaabba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabba := cutX (region := r5aabbaaaaaaababaabba) g5aabbaaaaaaababaabbaa g5aabbaaaaaaababaabbab
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with yl := r5aabbaaaaaaababaabb.yl.mid r5aabbaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2de2d7be123c68.valid
theorem cents5aabbaaaaaaababaabbb : SqPack.T5.Geo22.Sde2de2d7be123c68.fees.pass 5 104 (select hg5aabbaaaaaaababaabbb hw) (select vg5aabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbb hg5aabbaaaaaaababaabbb vg5aabbaaaaaaababaabbb cents5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaabb := cutY (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaab := cutX (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababaa := cutY (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with xl := r5aabbaaaaaaababa.xl.mid r5aabbaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaabababa : Panel := {r5aabbaaaaaaababab with yr := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cfc044e2fccb666.valid
theorem cents5aabbaaaaaaabababa : SqPack.T5.Geo22.S4cfc044e2fccb666.fees.pass 5 104 (select hg5aabbaaaaaaabababa hw) (select vg5aabbaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababa hg5aabbaaaaaaabababa vg5aabbaaaaaaabababa cents5aabbaaaaaaabababa
noncomputable def r5aabbaaaaaaabababb : Panel := {r5aabbaaaaaaababab with yl := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaabababba : Panel := {r5aabbaaaaaaabababb with xr := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbaa : Panel := {r5aabbaaaaaaabababba with yr := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.valid
theorem cents5aabbaaaaaaabababbaa : SqPack.T5.Geo22.Sffeb88cc3a6ab3c7.fees.pass 5 104 (select hg5aabbaaaaaaabababbaa hw) (select vg5aabbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbaa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbaa hg5aabbaaaaaaabababbaa vg5aabbaaaaaaabababbaa cents5aabbaaaaaaabababbaa
noncomputable def r5aabbaaaaaaabababbab : Panel := {r5aabbaaaaaaabababba with yl := r5aabbaaaaaaabababba.yl.mid r5aabbaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb178aba6ef6c2b7.valid
theorem cents5aabbaaaaaaabababbab : SqPack.T5.Geo22.Seb178aba6ef6c2b7.fees.pass 5 104 (select hg5aabbaaaaaaabababbab hw) (select vg5aabbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbab hg5aabbaaaaaaabababbab vg5aabbaaaaaaabababbab cents5aabbaaaaaaabababbab
theorem g5aabbaaaaaaabababba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababba := cutY (region := r5aabbaaaaaaabababba) g5aabbaaaaaaabababbaa g5aabbaaaaaaabababbab
noncomputable def r5aabbaaaaaaabababbb : Panel := {r5aabbaaaaaaabababb with xl := r5aabbaaaaaaabababb.xl.mid r5aabbaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaabababbba : Panel := {r5aabbaaaaaaabababbb with yr := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2920b9706b4a7d3.valid
theorem cents5aabbaaaaaaabababbba : SqPack.T5.Geo22.Sf2920b9706b4a7d3.fees.pass 5 104 (select hg5aabbaaaaaaabababbba hw) (select vg5aabbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbba hg5aabbaaaaaaabababbba vg5aabbaaaaaaabababbba cents5aabbaaaaaaabababbba
noncomputable def r5aabbaaaaaaabababbbb : Panel := {r5aabbaaaaaaabababbb with yl := r5aabbaaaaaaabababbb.yl.mid r5aabbaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4532679efe956392.valid
theorem cents5aabbaaaaaaabababbbb : SqPack.T5.Geo22.S4532679efe956392.fees.pass 5 104 (select hg5aabbaaaaaaabababbbb hw) (select vg5aabbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababbbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababbbb hg5aabbaaaaaaabababbbb vg5aabbaaaaaaabababbbb cents5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababbb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababbb := cutY (region := r5aabbaaaaaaabababbb) g5aabbaaaaaaabababbba g5aabbaaaaaaabababbbb
theorem g5aabbaaaaaaabababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabababb := cutX (region := r5aabbaaaaaaabababb) g5aabbaaaaaaabababba g5aabbaaaaaaabababbb
theorem g5aabbaaaaaaababab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababab := cutY (region := r5aabbaaaaaaababab) g5aabbaaaaaaabababa g5aabbaaaaaaabababb
theorem g5aabbaaaaaaababa : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababa := cutX (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with yl := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.valid (3/65536) (7/131072) r5aabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97ab5cdfd07c97a.valid
theorem cents5aabbaaaaaaababb : SqPack.T5.Geo22.Se97ab5cdfd07c97a.fees.pass 5 104 (select hg5aabbaaaaaaababb hw) (select vg5aabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababb hg5aabbaaaaaaababb vg5aabbaaaaaaababb cents5aabbaaaaaaababb
theorem g5aabbaaaaaaabab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabab := cutY (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaaba := cutX (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo22.S177b0f46041eb033.fees.pass 5 104 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 104 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
#print axioms g5aabbaaaaaaab
end SqPack.T5.Cell22.Cut5N104B0
