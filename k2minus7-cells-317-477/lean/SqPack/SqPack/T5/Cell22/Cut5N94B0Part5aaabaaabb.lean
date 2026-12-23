import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with xr := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaaa : Panel := {r5aaabaaabbaa with xr := r5aaabaaabbaa.xl.mid r5aaabaaabbaa.xr}
noncomputable def r5aaabaaabbaaaa : Panel := {r5aaabaaabbaaa with yr := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def r5aaabaaabbaaaaa : Panel := {r5aaabaaabbaaaa with xr := r5aaabaaabbaaaa.xl.mid r5aaabaaabbaaaa.xr}
noncomputable def hg5aaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaaa : SqPack.T5.Geo22.S71ee24a5c883e01e.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ee24a5c883e01e.valid
theorem cents5aaabaaabbaaaaa : SqPack.T5.Geo22.S71ee24a5c883e01e.fees.pass 5 94 (select hg5aaabaaabbaaaaa hw) (select vg5aaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaaa hg5aaabaaabbaaaaa vg5aaabaaabbaaaaa cents5aaabaaabbaaaaa
noncomputable def r5aaabaaabbaaaab : Panel := {r5aaabaaabbaaaa with xl := r5aaabaaabbaaaa.xl.mid r5aaabaaabbaaaa.xr}
noncomputable def r5aaabaaabbaaaaba : Panel := {r5aaabaaabbaaaab with yr := r5aaabaaabbaaaab.yl.mid r5aaabaaabbaaaab.yr}
noncomputable def r5aaabaaabbaaaabaa : Panel := {r5aaabaaabbaaaaba with xr := r5aaabaaabbaaaaba.xl.mid r5aaabaaabbaaaaba.xr}
noncomputable def hg5aaabaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaabaa : SqPack.T5.Geo22.S91146079a31bcd8d.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91146079a31bcd8d.valid
theorem cents5aaabaaabbaaaabaa : SqPack.T5.Geo22.S91146079a31bcd8d.fees.pass 5 94 (select hg5aaabaaabbaaaabaa hw) (select vg5aaabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaabaa hg5aaabaaabbaaaabaa vg5aaabaaabbaaaabaa cents5aaabaaabbaaaabaa
noncomputable def r5aaabaaabbaaaabab : Panel := {r5aaabaaabbaaaaba with xl := r5aaabaaabbaaaaba.xl.mid r5aaabaaabbaaaaba.xr}
noncomputable def r5aaabaaabbaaaababa : Panel := {r5aaabaaabbaaaabab with yr := r5aaabaaabbaaaabab.yl.mid r5aaabaaabbaaaabab.yr}
noncomputable def hg5aaabaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaababa : SqPack.T5.Geo22.Sdd691382b2b3fa7b.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd691382b2b3fa7b.valid
theorem cents5aaabaaabbaaaababa : SqPack.T5.Geo22.Sdd691382b2b3fa7b.fees.pass 5 94 (select hg5aaabaaabbaaaababa hw) (select vg5aaabaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabbaaaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaababa hg5aaabaaabbaaaababa vg5aaabaaabbaaaababa cents5aaabaaabbaaaababa
noncomputable def r5aaabaaabbaaaababb : Panel := {r5aaabaaabbaaaabab with yl := r5aaabaaabbaaaabab.yl.mid r5aaabaaabbaaaabab.yr}
noncomputable def hg5aaabaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaababb : SqPack.T5.Geo22.S0379b1e526c5c50a.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0379b1e526c5c50a.valid
theorem cents5aaabaaabbaaaababb : SqPack.T5.Geo22.S0379b1e526c5c50a.fees.pass 5 94 (select hg5aaabaaabbaaaababb hw) (select vg5aaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaaaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaababb hg5aaabaaabbaaaababb vg5aaabaaabbaaaababb cents5aaabaaabbaaaababb
theorem g5aaabaaabbaaaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaabab := cutY (region := r5aaabaaabbaaaabab) g5aaabaaabbaaaababa g5aaabaaabbaaaababb
theorem g5aaabaaabbaaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaaba := cutX (region := r5aaabaaabbaaaaba) g5aaabaaabbaaaabaa g5aaabaaabbaaaabab
noncomputable def r5aaabaaabbaaaabb : Panel := {r5aaabaaabbaaaab with yl := r5aaabaaabbaaaab.yl.mid r5aaabaaabbaaaab.yr}
noncomputable def hg5aaabaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaaabb : SqPack.T5.Geo22.S2e9274c4c0c5a2a2.fees.valid (1/65536) (3/131072) r5aaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9274c4c0c5a2a2.valid
theorem cents5aaabaaabbaaaabb : SqPack.T5.Geo22.S2e9274c4c0c5a2a2.fees.pass 5 94 (select hg5aaabaaabbaaaabb hw) (select vg5aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaaabb hg5aaabaaabbaaaabb vg5aaabaaabbaaaabb cents5aaabaaabbaaaabb
theorem g5aaabaaabbaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaab := cutY (region := r5aaabaaabbaaaab) g5aaabaaabbaaaaba g5aaabaaabbaaaabb
theorem g5aaabaaabbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaaa := cutX (region := r5aaabaaabbaaaa) g5aaabaaabbaaaaa g5aaabaaabbaaaab
noncomputable def r5aaabaaabbaaab : Panel := {r5aaabaaabbaaa with yl := r5aaabaaabbaaa.yl.mid r5aaabaaabbaaa.yr}
noncomputable def hg5aaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaaab : SqPack.T5.Geo22.S2b0ed75199fe88aa.fees.valid (1/65536) (3/131072) r5aaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0ed75199fe88aa.valid
theorem cents5aaabaaabbaaab : SqPack.T5.Geo22.S2b0ed75199fe88aa.fees.pass 5 94 (select hg5aaabaaabbaaab hw) (select vg5aaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaaab hg5aaabaaabbaaab vg5aaabaaabbaaab cents5aaabaaabbaaab
theorem g5aaabaaabbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaa := cutY (region := r5aaabaaabbaaa) g5aaabaaabbaaaa g5aaabaaabbaaab
noncomputable def r5aaabaaabbaab : Panel := {r5aaabaaabbaa with xl := r5aaabaaabbaa.xl.mid r5aaabaaabbaa.xr}
noncomputable def r5aaabaaabbaaba : Panel := {r5aaabaaabbaab with yr := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def r5aaabaaabbaabaa : Panel := {r5aaabaaabbaaba with xr := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def r5aaabaaabbaabaaa : Panel := {r5aaabaaabbaabaa with yr := r5aaabaaabbaabaa.yl.mid r5aaabaaabbaabaa.yr}
noncomputable def r5aaabaaabbaabaaaa : Panel := {r5aaabaaabbaabaaa with xr := r5aaabaaabbaabaaa.xl.mid r5aaabaaabbaabaaa.xr}
noncomputable def r5aaabaaabbaabaaaaa : Panel := {r5aaabaaabbaabaaaa with yr := r5aaabaaabbaabaaaa.yl.mid r5aaabaaabbaabaaaa.yr}
noncomputable def hg5aaabaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaaa : SqPack.T5.Geo22.Sf54a7e9e14a92425.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54a7e9e14a92425.valid
theorem cents5aaabaaabbaabaaaaa : SqPack.T5.Geo22.Sf54a7e9e14a92425.fees.pass 5 94 (select hg5aaabaaabbaabaaaaa hw) (select vg5aaabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaaa hg5aaabaaabbaabaaaaa vg5aaabaaabbaabaaaaa cents5aaabaaabbaabaaaaa
noncomputable def r5aaabaaabbaabaaaab : Panel := {r5aaabaaabbaabaaaa with yl := r5aaabaaabbaabaaaa.yl.mid r5aaabaaabbaabaaaa.yr}
noncomputable def hg5aaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaab : SqPack.T5.Geo22.S52dcb1be5e5f207b.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dcb1be5e5f207b.valid
theorem cents5aaabaaabbaabaaaab : SqPack.T5.Geo22.S52dcb1be5e5f207b.fees.pass 5 94 (select hg5aaabaaabbaabaaaab hw) (select vg5aaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaab hg5aaabaaabbaabaaaab vg5aaabaaabbaabaaaab cents5aaabaaabbaabaaaab
theorem g5aaabaaabbaabaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaaa := cutY (region := r5aaabaaabbaabaaaa) g5aaabaaabbaabaaaaa g5aaabaaabbaabaaaab
noncomputable def r5aaabaaabbaabaaab : Panel := {r5aaabaaabbaabaaa with xl := r5aaabaaabbaabaaa.xl.mid r5aaabaaabbaabaaa.xr}
noncomputable def r5aaabaaabbaabaaaba : Panel := {r5aaabaaabbaabaaab with yr := r5aaabaaabbaabaaab.yl.mid r5aaabaaabbaabaaab.yr}
noncomputable def hg5aaabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaaba : SqPack.T5.Geo22.Sba5797139756df4c.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5797139756df4c.valid
theorem cents5aaabaaabbaabaaaba : SqPack.T5.Geo22.Sba5797139756df4c.fees.pass 5 94 (select hg5aaabaaabbaabaaaba hw) (select vg5aaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaaba hg5aaabaaabbaabaaaba vg5aaabaaabbaabaaaba cents5aaabaaabbaabaaaba
noncomputable def r5aaabaaabbaabaaabb : Panel := {r5aaabaaabbaabaaab with yl := r5aaabaaabbaabaaab.yl.mid r5aaabaaabbaabaaab.yr}
noncomputable def hg5aaabaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaaabb : SqPack.T5.Geo22.Sc829d73a2e4f8fc5.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc829d73a2e4f8fc5.valid
theorem cents5aaabaaabbaabaaabb : SqPack.T5.Geo22.Sc829d73a2e4f8fc5.fees.pass 5 94 (select hg5aaabaaabbaabaaabb hw) (select vg5aaabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaaabb hg5aaabaaabbaabaaabb vg5aaabaaabbaabaaabb cents5aaabaaabbaabaaabb
theorem g5aaabaaabbaabaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaab := cutY (region := r5aaabaaabbaabaaab) g5aaabaaabbaabaaaba g5aaabaaabbaabaaabb
theorem g5aaabaaabbaabaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaaa := cutX (region := r5aaabaaabbaabaaa) g5aaabaaabbaabaaaa g5aaabaaabbaabaaab
noncomputable def r5aaabaaabbaabaab : Panel := {r5aaabaaabbaabaa with yl := r5aaabaaabbaabaa.yl.mid r5aaabaaabbaabaa.yr}
noncomputable def hg5aaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabaab : SqPack.T5.Geo22.S89c91f2dcfbc5583.fees.valid (1/65536) (3/131072) r5aaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c91f2dcfbc5583.valid
theorem cents5aaabaaabbaabaab : SqPack.T5.Geo22.S89c91f2dcfbc5583.fees.pass 5 94 (select hg5aaabaaabbaabaab hw) (select vg5aaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabbaabaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabaab hg5aaabaaabbaabaab vg5aaabaaabbaabaab cents5aaabaaabbaabaab
theorem g5aaabaaabbaabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabaa := cutY (region := r5aaabaaabbaabaa) g5aaabaaabbaabaaa g5aaabaaabbaabaab
noncomputable def r5aaabaaabbaabab : Panel := {r5aaabaaabbaaba with xl := r5aaabaaabbaaba.xl.mid r5aaabaaabbaaba.xr}
noncomputable def r5aaabaaabbaababa : Panel := {r5aaabaaabbaabab with yr := r5aaabaaabbaabab.yl.mid r5aaabaaabbaabab.yr}
noncomputable def r5aaabaaabbaababaa : Panel := {r5aaabaaabbaababa with xr := r5aaabaaabbaababa.xl.mid r5aaabaaabbaababa.xr}
noncomputable def r5aaabaaabbaababaaa : Panel := {r5aaabaaabbaababaa with yr := r5aaabaaabbaababaa.yl.mid r5aaabaaabbaababaa.yr}
noncomputable def hg5aaabaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababaaa : SqPack.T5.Geo22.S115d251be859c5f1.fees.valid (1/65536) (3/131072) r5aaabaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115d251be859c5f1.valid
theorem cents5aaabaaabbaababaaa : SqPack.T5.Geo22.S115d251be859c5f1.fees.pass 5 94 (select hg5aaabaaabbaababaaa hw) (select vg5aaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaaabbaababaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababaaa hg5aaabaaabbaababaaa vg5aaabaaabbaababaaa cents5aaabaaabbaababaaa
noncomputable def r5aaabaaabbaababaab : Panel := {r5aaabaaabbaababaa with yl := r5aaabaaabbaababaa.yl.mid r5aaabaaabbaababaa.yr}
noncomputable def hg5aaabaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababaab : SqPack.T5.Geo22.S6a60460e1b3cba2a.fees.valid (1/65536) (3/131072) r5aaabaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a60460e1b3cba2a.valid
theorem cents5aaabaaabbaababaab : SqPack.T5.Geo22.S6a60460e1b3cba2a.fees.pass 5 94 (select hg5aaabaaabbaababaab hw) (select vg5aaabaaabbaababaab vw) = true := by decide +kernel
theorem g5aaabaaabbaababaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababaab hg5aaabaaabbaababaab vg5aaabaaabbaababaab cents5aaabaaabbaababaab
theorem g5aaabaaabbaababaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababaa := cutY (region := r5aaabaaabbaababaa) g5aaabaaabbaababaaa g5aaabaaabbaababaab
noncomputable def r5aaabaaabbaababab : Panel := {r5aaabaaabbaababa with xl := r5aaabaaabbaababa.xl.mid r5aaabaaabbaababa.xr}
noncomputable def hg5aaabaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababab : SqPack.T5.Geo22.Sba1196cef7f5de62.fees.valid (1/65536) (3/131072) r5aaabaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1196cef7f5de62.valid
theorem cents5aaabaaabbaababab : SqPack.T5.Geo22.Sba1196cef7f5de62.fees.pass 5 94 (select hg5aaabaaabbaababab hw) (select vg5aaabaaabbaababab vw) = true := by decide +kernel
theorem g5aaabaaabbaababab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababab hg5aaabaaabbaababab vg5aaabaaabbaababab cents5aaabaaabbaababab
theorem g5aaabaaabbaababa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababa := cutX (region := r5aaabaaabbaababa) g5aaabaaabbaababaa g5aaabaaabbaababab
noncomputable def r5aaabaaabbaababb : Panel := {r5aaabaaabbaabab with yl := r5aaabaaabbaabab.yl.mid r5aaabaaabbaabab.yr}
noncomputable def hg5aaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaababb : SqPack.T5.Geo22.S86328943a334a3b6.fees.valid (1/65536) (3/131072) r5aaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86328943a334a3b6.valid
theorem cents5aaabaaabbaababb : SqPack.T5.Geo22.S86328943a334a3b6.fees.pass 5 94 (select hg5aaabaaabbaababb hw) (select vg5aaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabbaababb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaababb hg5aaabaaabbaababb vg5aaabaaabbaababb cents5aaabaaabbaababb
theorem g5aaabaaabbaabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabab := cutY (region := r5aaabaaabbaabab) g5aaabaaabbaababa g5aaabaaabbaababb
theorem g5aaabaaabbaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaaba := cutX (region := r5aaabaaabbaaba) g5aaabaaabbaabaa g5aaabaaabbaabab
noncomputable def r5aaabaaabbaabb : Panel := {r5aaabaaabbaab with yl := r5aaabaaabbaab.yl.mid r5aaabaaabbaab.yr}
noncomputable def hg5aaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaabb : SqPack.T5.Geo22.S60e7ffe07553cc66.fees.valid (1/65536) (3/131072) r5aaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e7ffe07553cc66.valid
theorem cents5aaabaaabbaabb : SqPack.T5.Geo22.S60e7ffe07553cc66.fees.pass 5 94 (select hg5aaabaaabbaabb hw) (select vg5aaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabbaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaabb hg5aaabaaabbaabb vg5aaabaaabbaabb cents5aaabaaabbaabb
theorem g5aaabaaabbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaab := cutY (region := r5aaabaaabbaab) g5aaabaaabbaaba g5aaabaaabbaabb
theorem g5aaabaaabbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaa := cutX (region := r5aaabaaabbaa) g5aaabaaabbaaa g5aaabaaabbaab
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with xr := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Geo22.S8aaecf99b2999993.fees.valid (1/65536) (3/131072) r5aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aaecf99b2999993.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Geo22.S8aaecf99b2999993.fees.pass 5 94 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabab : SqPack.T5.Geo22.S3fc02840e823df24.fees.valid (1/65536) (3/131072) r5aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc02840e823df24.valid
theorem cents5aaabaaabbabab : SqPack.T5.Geo22.S3fc02840e823df24.fees.pass 5 94 (select hg5aaabaaabbabab hw) (select vg5aaabaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabab hg5aaabaaabbabab vg5aaabaaabbabab cents5aaabaaabbabab
theorem g5aaabaaabbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with xl := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with yr := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabba : SqPack.T5.Geo22.Safcd9b68b91a9ee0.fees.valid (1/65536) (3/131072) r5aaabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcd9b68b91a9ee0.valid
theorem cents5aaabaaabbabba : SqPack.T5.Geo22.Safcd9b68b91a9ee0.fees.pass 5 94 (select hg5aaabaaabbabba hw) (select vg5aaabaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabba hg5aaabaaabbabba vg5aaabaaabbabba cents5aaabaaabbabba
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with yl := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbb : SqPack.T5.Geo22.S030749c6b21aa927.fees.valid (1/65536) (3/131072) r5aaabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S030749c6b21aa927.valid
theorem cents5aaabaaabbabbb : SqPack.T5.Geo22.S030749c6b21aa927.fees.pass 5 94 (select hg5aaabaaabbabbb hw) (select vg5aaabaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbb hg5aaabaaabbabbb vg5aaabaaabbabbb cents5aaabaaabbabbb
theorem g5aaabaaabbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbabb := cutY (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbab := cutX (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 94 (1/65536) (3/131072) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with xl := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with xr := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def r5aaabaaabbbaaa : Panel := {r5aaabaaabbbaa with yr := r5aaabaaabbbaa.yl.mid r5aaabaaabbbaa.yr}
noncomputable def r5aaabaaabbbaaaa : Panel := {r5aaabaaabbbaaa with xr := r5aaabaaabbbaaa.xl.mid r5aaabaaabbbaaa.xr}
noncomputable def r5aaabaaabbbaaaaa : Panel := {r5aaabaaabbbaaaa with yr := r5aaabaaabbbaaaa.yl.mid r5aaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaaa : SqPack.T5.Geo22.S69ab69816befeb72.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69ab69816befeb72.valid
theorem cents5aaabaaabbbaaaaa : SqPack.T5.Geo22.S69ab69816befeb72.fees.pass 5 94 (select hg5aaabaaabbbaaaaa hw) (select vg5aaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaaa hg5aaabaaabbbaaaaa vg5aaabaaabbbaaaaa cents5aaabaaabbbaaaaa
noncomputable def r5aaabaaabbbaaaab : Panel := {r5aaabaaabbbaaaa with yl := r5aaabaaabbbaaaa.yl.mid r5aaabaaabbbaaaa.yr}
noncomputable def hg5aaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaab : SqPack.T5.Geo22.S827e26e17817e22d.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827e26e17817e22d.valid
theorem cents5aaabaaabbbaaaab : SqPack.T5.Geo22.S827e26e17817e22d.fees.pass 5 94 (select hg5aaabaaabbbaaaab hw) (select vg5aaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaab hg5aaabaaabbbaaaab vg5aaabaaabbbaaaab cents5aaabaaabbbaaaab
theorem g5aaabaaabbbaaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaaa := cutY (region := r5aaabaaabbbaaaa) g5aaabaaabbbaaaaa g5aaabaaabbbaaaab
noncomputable def r5aaabaaabbbaaab : Panel := {r5aaabaaabbbaaa with xl := r5aaabaaabbbaaa.xl.mid r5aaabaaabbbaaa.xr}
noncomputable def r5aaabaaabbbaaaba : Panel := {r5aaabaaabbbaaab with yr := r5aaabaaabbbaaab.yl.mid r5aaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaaba : SqPack.T5.Geo22.S5a3231b1e8380a73.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3231b1e8380a73.valid
theorem cents5aaabaaabbbaaaba : SqPack.T5.Geo22.S5a3231b1e8380a73.fees.pass 5 94 (select hg5aaabaaabbbaaaba hw) (select vg5aaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabbbaaaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaaba hg5aaabaaabbbaaaba vg5aaabaaabbbaaaba cents5aaabaaabbbaaaba
noncomputable def r5aaabaaabbbaaabb : Panel := {r5aaabaaabbbaaab with yl := r5aaabaaabbbaaab.yl.mid r5aaabaaabbbaaab.yr}
noncomputable def hg5aaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaaabb : SqPack.T5.Geo22.Sae67981aaa0930be.fees.valid (1/65536) (3/131072) r5aaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae67981aaa0930be.valid
theorem cents5aaabaaabbbaaabb : SqPack.T5.Geo22.Sae67981aaa0930be.fees.pass 5 94 (select hg5aaabaaabbbaaabb hw) (select vg5aaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabbbaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaaabb hg5aaabaaabbbaaabb vg5aaabaaabbbaaabb cents5aaabaaabbbaaabb
theorem g5aaabaaabbbaaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaab := cutY (region := r5aaabaaabbbaaab) g5aaabaaabbbaaaba g5aaabaaabbbaaabb
theorem g5aaabaaabbbaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaaa := cutX (region := r5aaabaaabbbaaa) g5aaabaaabbbaaaa g5aaabaaabbbaaab
noncomputable def r5aaabaaabbbaab : Panel := {r5aaabaaabbbaa with yl := r5aaabaaabbbaa.yl.mid r5aaabaaabbbaa.yr}
noncomputable def hg5aaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaab : SqPack.T5.Geo22.S27f879c55c813460.fees.valid (1/65536) (3/131072) r5aaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f879c55c813460.valid
theorem cents5aaabaaabbbaab : SqPack.T5.Geo22.S27f879c55c813460.fees.pass 5 94 (select hg5aaabaaabbbaab hw) (select vg5aaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabbbaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaab hg5aaabaaabbbaab vg5aaabaaabbbaab cents5aaabaaabbbaab
theorem g5aaabaaabbbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaa := cutY (region := r5aaabaaabbbaa) g5aaabaaabbbaaa g5aaabaaabbbaab
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with xl := r5aaabaaabbba.xl.mid r5aaabaaabbba.xr}
noncomputable def r5aaabaaabbbaba : Panel := {r5aaabaaabbbab with yr := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def r5aaabaaabbbabaa : Panel := {r5aaabaaabbbaba with xr := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def r5aaabaaabbbabaaa : Panel := {r5aaabaaabbbabaa with yr := r5aaabaaabbbabaa.yl.mid r5aaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabaaa : SqPack.T5.Geo22.S0ed98bd1d5f54269.fees.valid (1/65536) (3/131072) r5aaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed98bd1d5f54269.valid
theorem cents5aaabaaabbbabaaa : SqPack.T5.Geo22.S0ed98bd1d5f54269.fees.pass 5 94 (select hg5aaabaaabbbabaaa hw) (select vg5aaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaabbbabaaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabaaa hg5aaabaaabbbabaaa vg5aaabaaabbbabaaa cents5aaabaaabbbabaaa
noncomputable def r5aaabaaabbbabaab : Panel := {r5aaabaaabbbabaa with yl := r5aaabaaabbbabaa.yl.mid r5aaabaaabbbabaa.yr}
noncomputable def hg5aaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabaab : SqPack.T5.Geo22.Se37ea0cb0ee57cc1.fees.valid (1/65536) (3/131072) r5aaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37ea0cb0ee57cc1.valid
theorem cents5aaabaaabbbabaab : SqPack.T5.Geo22.Se37ea0cb0ee57cc1.fees.pass 5 94 (select hg5aaabaaabbbabaab hw) (select vg5aaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaaabbbabaab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabaab hg5aaabaaabbbabaab vg5aaabaaabbbabaab cents5aaabaaabbbabaab
theorem g5aaabaaabbbabaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbabaa := cutY (region := r5aaabaaabbbabaa) g5aaabaaabbbabaaa g5aaabaaabbbabaab
noncomputable def r5aaabaaabbbabab : Panel := {r5aaabaaabbbaba with xl := r5aaabaaabbbaba.xl.mid r5aaabaaabbbaba.xr}
noncomputable def r5aaabaaabbbababa : Panel := {r5aaabaaabbbabab with yr := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def hg5aaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababa : SqPack.T5.Geo22.S67549db2429f368a.fees.valid (1/65536) (3/131072) r5aaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67549db2429f368a.valid
theorem cents5aaabaaabbbababa : SqPack.T5.Geo22.S67549db2429f368a.fees.pass 5 94 (select hg5aaabaaabbbababa hw) (select vg5aaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaaabbbababa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababa hg5aaabaaabbbababa vg5aaabaaabbbababa cents5aaabaaabbbababa
noncomputable def r5aaabaaabbbababb : Panel := {r5aaabaaabbbabab with yl := r5aaabaaabbbabab.yl.mid r5aaabaaabbbabab.yr}
noncomputable def r5aaabaaabbbababba : Panel := {r5aaabaaabbbababb with xr := r5aaabaaabbbababb.xl.mid r5aaabaaabbbababb.xr}
noncomputable def r5aaabaaabbbababbaa : Panel := {r5aaabaaabbbababba with yr := r5aaabaaabbbababba.yl.mid r5aaabaaabbbababba.yr}
noncomputable def hg5aaabaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbaa : SqPack.T5.Geo22.S2b5e0e9e5788b7ab.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5e0e9e5788b7ab.valid
theorem cents5aaabaaabbbababbaa : SqPack.T5.Geo22.S2b5e0e9e5788b7ab.fees.pass 5 94 (select hg5aaabaaabbbababbaa hw) (select vg5aaabaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbababbaa : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbaa hg5aaabaaabbbababbaa vg5aaabaaabbbababbaa cents5aaabaaabbbababbaa
noncomputable def r5aaabaaabbbababbab : Panel := {r5aaabaaabbbababba with yl := r5aaabaaabbbababba.yl.mid r5aaabaaabbbababba.yr}
noncomputable def hg5aaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbab : SqPack.T5.Geo22.Sdfbbaa9f7d46244e.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbbaa9f7d46244e.valid
theorem cents5aaabaaabbbababbab : SqPack.T5.Geo22.Sdfbbaa9f7d46244e.fees.pass 5 94 (select hg5aaabaaabbbababbab hw) (select vg5aaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaaabbbababbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbab hg5aaabaaabbbababbab vg5aaabaaabbbababbab cents5aaabaaabbbababbab
theorem g5aaabaaabbbababba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababba := cutY (region := r5aaabaaabbbababba) g5aaabaaabbbababbaa g5aaabaaabbbababbab
noncomputable def r5aaabaaabbbababbb : Panel := {r5aaabaaabbbababb with xl := r5aaabaaabbbababb.xl.mid r5aaabaaabbbababb.xr}
noncomputable def r5aaabaaabbbababbba : Panel := {r5aaabaaabbbababbb with yr := r5aaabaaabbbababbb.yl.mid r5aaabaaabbbababbb.yr}
noncomputable def hg5aaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbba : SqPack.T5.Geo22.S7f3f3e3c27195dbe.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3f3e3c27195dbe.valid
theorem cents5aaabaaabbbababbba : SqPack.T5.Geo22.S7f3f3e3c27195dbe.fees.pass 5 94 (select hg5aaabaaabbbababbba hw) (select vg5aaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaaabbbababbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbba hg5aaabaaabbbababbba vg5aaabaaabbbababbba cents5aaabaaabbbababbba
noncomputable def r5aaabaaabbbababbbb : Panel := {r5aaabaaabbbababbb with yl := r5aaabaaabbbababbb.yl.mid r5aaabaaabbbababbb.yr}
noncomputable def hg5aaabaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbababbbb : SqPack.T5.Geo22.S3a06650007c0f962.fees.valid (1/65536) (3/131072) r5aaabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a06650007c0f962.valid
theorem cents5aaabaaabbbababbbb : SqPack.T5.Geo22.S3a06650007c0f962.fees.pass 5 94 (select hg5aaabaaabbbababbbb hw) (select vg5aaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbababbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbababbbb hg5aaabaaabbbababbbb vg5aaabaaabbbababbbb cents5aaabaaabbbababbbb
theorem g5aaabaaabbbababbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababbb := cutY (region := r5aaabaaabbbababbb) g5aaabaaabbbababbba g5aaabaaabbbababbbb
theorem g5aaabaaabbbababb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbababb := cutX (region := r5aaabaaabbbababb) g5aaabaaabbbababba g5aaabaaabbbababbb
theorem g5aaabaaabbbabab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbabab := cutY (region := r5aaabaaabbbabab) g5aaabaaabbbababa g5aaabaaabbbababb
theorem g5aaabaaabbbaba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbaba := cutX (region := r5aaabaaabbbaba) g5aaabaaabbbabaa g5aaabaaabbbabab
noncomputable def r5aaabaaabbbabb : Panel := {r5aaabaaabbbab with yl := r5aaabaaabbbab.yl.mid r5aaabaaabbbab.yr}
noncomputable def hg5aaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbabb : SqPack.T5.Geo22.S1461965b711933aa.fees.valid (1/65536) (3/131072) r5aaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1461965b711933aa.valid
theorem cents5aaabaaabbbabb : SqPack.T5.Geo22.S1461965b711933aa.fees.pass 5 94 (select hg5aaabaaabbbabb hw) (select vg5aaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbbabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbabb hg5aaabaaabbbabb vg5aaabaaabbbabb cents5aaabaaabbbabb
theorem g5aaabaaabbbab : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbab := cutY (region := r5aaabaaabbbab) g5aaabaaabbbaba g5aaabaaabbbabb
theorem g5aaabaaabbba : At table 5 94 (1/65536) (3/131072) r5aaabaaabbba := cutX (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbb : SqPack.T5.Geo22.Se2305ada6b4b57f4.fees.valid (1/65536) (3/131072) r5aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2305ada6b4b57f4.valid
theorem cents5aaabaaabbbb : SqPack.T5.Geo22.Se2305ada6b4b57f4.fees.pass 5 94 (select hg5aaabaaabbbb hw) (select vg5aaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbb hg5aaabaaabbbb vg5aaabaaabbbb cents5aaabaaabbbb
theorem g5aaabaaabbb : At table 5 94 (1/65536) (3/131072) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 94 (1/65536) (3/131072) r5aaabaaabb := cutX (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
#print axioms g5aaabaaabb
end SqPack.T5.Cell22.Cut5N94B0
