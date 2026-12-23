import SqPack.T5.Geo22.P06737
import SqPack.T5.Geo22.P07979
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07990
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07997
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08009
import SqPack.T5.Geo22.P08010
import SqPack.T5.Geo22.P08085
import SqPack.T5.Geo22.P08087
import SqPack.T5.Geo22.P08092
import SqPack.T5.Geo22.P08094
import SqPack.T5.Geo22.P08098
import SqPack.T5.Geo22.P08099
import SqPack.T5.Geo22.P08101
import SqPack.T5.Geo22.P08104
import SqPack.T5.Geo22.P08107
import SqPack.T5.Geo22.P08218
import SqPack.T5.Geo22.P08361
import SqPack.T5.Geo22.P08363
import SqPack.T5.Geo22.P08364
import SqPack.T5.Geo22.P08366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N104B1Frame0
import SqPack.T5.Cell22.Cut104N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N104B1
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with xr := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def r8abbaabaaaaa : Panel := {r8abbaabaaaa with yr := r8abbaabaaaa.yl.mid r8abbaabaaaa.yr}
noncomputable def hg8abbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8abbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaaa : SqPack.T5.Geo22.S20cea0bc3f8274e7.fees.valid (1/64) (17/1024) r8abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20cea0bc3f8274e7.valid
theorem cents8abbaabaaaaa : SqPack.T5.Geo22.S20cea0bc3f8274e7.fees.pass 104 104 (select hg8abbaabaaaaa hw) (select vg8abbaabaaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaaa : At table 104 104 (1/64) (17/1024) r8abbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaaa hg8abbaabaaaaa vg8abbaabaaaaa cents8abbaabaaaaa
noncomputable def r8abbaabaaaab : Panel := {r8abbaabaaaa with yl := r8abbaabaaaa.yl.mid r8abbaabaaaa.yr}
noncomputable def r8abbaabaaaaba : Panel := {r8abbaabaaaab with xr := r8abbaabaaaab.xl.mid r8abbaabaaaab.xr}
noncomputable def r8abbaabaaaabaa : Panel := {r8abbaabaaaaba with yr := r8abbaabaaaaba.yl.mid r8abbaabaaaaba.yr}
noncomputable def hg8abbaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaabaa : SqPack.T5.Geo22.Sa31155ab26b7b019.fees.valid (1/64) (17/1024) r8abbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa31155ab26b7b019.valid
theorem cents8abbaabaaaabaa : SqPack.T5.Geo22.Sa31155ab26b7b019.fees.pass 104 104 (select hg8abbaabaaaabaa hw) (select vg8abbaabaaaabaa vw) = true := by decide +kernel
theorem g8abbaabaaaabaa : At table 104 104 (1/64) (17/1024) r8abbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaabaa hg8abbaabaaaabaa vg8abbaabaaaabaa cents8abbaabaaaabaa
noncomputable def r8abbaabaaaabab : Panel := {r8abbaabaaaaba with yl := r8abbaabaaaaba.yl.mid r8abbaabaaaaba.yr}
noncomputable def hg8abbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaabab : SqPack.T5.Geo22.S0febc0a839520c5e.fees.valid (1/64) (17/1024) r8abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0febc0a839520c5e.valid
theorem cents8abbaabaaaabab : SqPack.T5.Geo22.S0febc0a839520c5e.fees.pass 104 104 (select hg8abbaabaaaabab hw) (select vg8abbaabaaaabab vw) = true := by decide +kernel
theorem g8abbaabaaaabab : At table 104 104 (1/64) (17/1024) r8abbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaabab hg8abbaabaaaabab vg8abbaabaaaabab cents8abbaabaaaabab
theorem g8abbaabaaaaba : At table 104 104 (1/64) (17/1024) r8abbaabaaaaba := cutY (region := r8abbaabaaaaba) g8abbaabaaaabaa g8abbaabaaaabab
noncomputable def r8abbaabaaaabb : Panel := {r8abbaabaaaab with xl := r8abbaabaaaab.xl.mid r8abbaabaaaab.xr}
noncomputable def r8abbaabaaaabba : Panel := {r8abbaabaaaabb with yr := r8abbaabaaaabb.yl.mid r8abbaabaaaabb.yr}
noncomputable def hg8abbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaabba : SqPack.T5.Geo22.S78132ab3eba2a101.fees.valid (1/64) (17/1024) r8abbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78132ab3eba2a101.valid
theorem cents8abbaabaaaabba : SqPack.T5.Geo22.S78132ab3eba2a101.fees.pass 104 104 (select hg8abbaabaaaabba hw) (select vg8abbaabaaaabba vw) = true := by decide +kernel
theorem g8abbaabaaaabba : At table 104 104 (1/64) (17/1024) r8abbaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaabba hg8abbaabaaaabba vg8abbaabaaaabba cents8abbaabaaaabba
noncomputable def r8abbaabaaaabbb : Panel := {r8abbaabaaaabb with yl := r8abbaabaaaabb.yl.mid r8abbaabaaaabb.yr}
noncomputable def hg8abbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8abbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaabbb : SqPack.T5.Geo22.S497b34164e18a303.fees.valid (1/64) (17/1024) r8abbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497b34164e18a303.valid
theorem cents8abbaabaaaabbb : SqPack.T5.Geo22.S497b34164e18a303.fees.pass 104 104 (select hg8abbaabaaaabbb hw) (select vg8abbaabaaaabbb vw) = true := by decide +kernel
theorem g8abbaabaaaabbb : At table 104 104 (1/64) (17/1024) r8abbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaabbb hg8abbaabaaaabbb vg8abbaabaaaabbb cents8abbaabaaaabbb
theorem g8abbaabaaaabb : At table 104 104 (1/64) (17/1024) r8abbaabaaaabb := cutY (region := r8abbaabaaaabb) g8abbaabaaaabba g8abbaabaaaabbb
theorem g8abbaabaaaab : At table 104 104 (1/64) (17/1024) r8abbaabaaaab := cutX (region := r8abbaabaaaab) g8abbaabaaaaba g8abbaabaaaabb
theorem g8abbaabaaaa : At table 104 104 (1/64) (17/1024) r8abbaabaaaa := cutY (region := r8abbaabaaaa) g8abbaabaaaaa g8abbaabaaaab
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with xl := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def r8abbaabaaaba : Panel := {r8abbaabaaab with yr := r8abbaabaaab.yl.mid r8abbaabaaab.yr}
noncomputable def hg8abbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8abbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaaba : SqPack.T5.Geo22.S3c3d25e297e0d4c2.fees.valid (1/64) (17/1024) r8abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3d25e297e0d4c2.valid
theorem cents8abbaabaaaba : SqPack.T5.Geo22.S3c3d25e297e0d4c2.fees.pass 104 104 (select hg8abbaabaaaba hw) (select vg8abbaabaaaba vw) = true := by decide +kernel
theorem g8abbaabaaaba : At table 104 104 (1/64) (17/1024) r8abbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaba hg8abbaabaaaba vg8abbaabaaaba cents8abbaabaaaba
noncomputable def r8abbaabaaabb : Panel := {r8abbaabaaab with yl := r8abbaabaaab.yl.mid r8abbaabaaab.yr}
noncomputable def r8abbaabaaabba : Panel := {r8abbaabaaabb with xr := r8abbaabaaabb.xl.mid r8abbaabaaabb.xr}
noncomputable def r8abbaabaaabbaa : Panel := {r8abbaabaaabba with yr := r8abbaabaaabba.yl.mid r8abbaabaaabba.yr}
noncomputable def hg8abbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaabbaa : SqPack.T5.Geo22.Se8d88e3c89723d16.fees.valid (1/64) (17/1024) r8abbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d88e3c89723d16.valid
theorem cents8abbaabaaabbaa : SqPack.T5.Geo22.Se8d88e3c89723d16.fees.pass 104 104 (select hg8abbaabaaabbaa hw) (select vg8abbaabaaabbaa vw) = true := by decide +kernel
theorem g8abbaabaaabbaa : At table 104 104 (1/64) (17/1024) r8abbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbaa hg8abbaabaaabbaa vg8abbaabaaabbaa cents8abbaabaaabbaa
noncomputable def r8abbaabaaabbab : Panel := {r8abbaabaaabba with yl := r8abbaabaaabba.yl.mid r8abbaabaaabba.yr}
noncomputable def hg8abbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,5,0]]
noncomputable def vg8abbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaabbab : SqPack.T5.Geo22.Sb95a7339221214a7.fees.valid (1/64) (17/1024) r8abbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95a7339221214a7.valid
theorem cents8abbaabaaabbab : SqPack.T5.Geo22.Sb95a7339221214a7.fees.pass 104 104 (select hg8abbaabaaabbab hw) (select vg8abbaabaaabbab vw) = true := by decide +kernel
theorem g8abbaabaaabbab : At table 104 104 (1/64) (17/1024) r8abbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbab hg8abbaabaaabbab vg8abbaabaaabbab cents8abbaabaaabbab
theorem g8abbaabaaabba : At table 104 104 (1/64) (17/1024) r8abbaabaaabba := cutY (region := r8abbaabaaabba) g8abbaabaaabbaa g8abbaabaaabbab
noncomputable def r8abbaabaaabbb : Panel := {r8abbaabaaabb with xl := r8abbaabaaabb.xl.mid r8abbaabaaabb.xr}
noncomputable def r8abbaabaaabbba : Panel := {r8abbaabaaabbb with yr := r8abbaabaaabbb.yl.mid r8abbaabaaabbb.yr}
noncomputable def hg8abbaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaabbba : SqPack.T5.Geo22.S85e202515db89c95.fees.valid (1/64) (17/1024) r8abbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e202515db89c95.valid
theorem cents8abbaabaaabbba : SqPack.T5.Geo22.S85e202515db89c95.fees.pass 104 104 (select hg8abbaabaaabbba hw) (select vg8abbaabaaabbba vw) = true := by decide +kernel
theorem g8abbaabaaabbba : At table 104 104 (1/64) (17/1024) r8abbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbba hg8abbaabaaabbba vg8abbaabaaabbba cents8abbaabaaabbba
noncomputable def r8abbaabaaabbbb : Panel := {r8abbaabaaabbb with yl := r8abbaabaaabbb.yl.mid r8abbaabaaabbb.yr}
noncomputable def hg8abbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8abbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaaabbbb : SqPack.T5.Geo22.S0361ea6aa569ad61.fees.valid (1/64) (17/1024) r8abbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0361ea6aa569ad61.valid
theorem cents8abbaabaaabbbb : SqPack.T5.Geo22.S0361ea6aa569ad61.fees.pass 104 104 (select hg8abbaabaaabbbb hw) (select vg8abbaabaaabbbb vw) = true := by decide +kernel
theorem g8abbaabaaabbbb : At table 104 104 (1/64) (17/1024) r8abbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaabbbb hg8abbaabaaabbbb vg8abbaabaaabbbb cents8abbaabaaabbbb
theorem g8abbaabaaabbb : At table 104 104 (1/64) (17/1024) r8abbaabaaabbb := cutY (region := r8abbaabaaabbb) g8abbaabaaabbba g8abbaabaaabbbb
theorem g8abbaabaaabb : At table 104 104 (1/64) (17/1024) r8abbaabaaabb := cutX (region := r8abbaabaaabb) g8abbaabaaabba g8abbaabaaabbb
theorem g8abbaabaaab : At table 104 104 (1/64) (17/1024) r8abbaabaaab := cutY (region := r8abbaabaaab) g8abbaabaaaba g8abbaabaaabb
theorem g8abbaabaaa : At table 104 104 (1/64) (17/1024) r8abbaabaaa := cutX (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabaab : SqPack.T5.Geo22.S6651071b4d81636c.fees.valid (1/64) (17/1024) r8abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651071b4d81636c.valid
theorem cents8abbaabaab : SqPack.T5.Geo22.S6651071b4d81636c.fees.pass 104 104 (select hg8abbaabaab hw) (select vg8abbaabaab vw) = true := by decide +kernel
theorem g8abbaabaab : At table 104 104 (1/64) (17/1024) r8abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaab hg8abbaabaab vg8abbaabaab cents8abbaabaab
theorem g8abbaabaa : At table 104 104 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababaa : Panel := {r8abbaababa with xr := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def r8abbaababaaa : Panel := {r8abbaababaa with yr := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def hg8abbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaababaaa : SqPack.T5.Geo22.S7d83ed9e43ac7674.fees.valid (1/64) (17/1024) r8abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d83ed9e43ac7674.valid
theorem cents8abbaababaaa : SqPack.T5.Geo22.S7d83ed9e43ac7674.fees.pass 104 104 (select hg8abbaababaaa hw) (select vg8abbaababaaa vw) = true := by decide +kernel
theorem g8abbaababaaa : At table 104 104 (1/64) (17/1024) r8abbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaa hg8abbaababaaa vg8abbaababaaa cents8abbaababaaa
noncomputable def r8abbaababaab : Panel := {r8abbaababaa with yl := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def r8abbaababaaba : Panel := {r8abbaababaab with xr := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def r8abbaababaabaa : Panel := {r8abbaababaaba with yr := r8abbaababaaba.yl.mid r8abbaababaaba.yr}
noncomputable def hg8abbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaababaabaa : SqPack.T5.Geo22.Sdb02082ab08b20ab.fees.valid (1/64) (17/1024) r8abbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb02082ab08b20ab.valid
theorem cents8abbaababaabaa : SqPack.T5.Geo22.Sdb02082ab08b20ab.fees.pass 104 104 (select hg8abbaababaabaa hw) (select vg8abbaababaabaa vw) = true := by decide +kernel
theorem g8abbaababaabaa : At table 104 104 (1/64) (17/1024) r8abbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabaa hg8abbaababaabaa vg8abbaababaabaa cents8abbaababaabaa
noncomputable def r8abbaababaabab : Panel := {r8abbaababaaba with yl := r8abbaababaaba.yl.mid r8abbaababaaba.yr}
noncomputable def hg8abbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,6]]
noncomputable def vg8abbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaababaabab : SqPack.T5.Geo22.S2e5c2380e2c7cd8f.fees.valid (1/64) (17/1024) r8abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5c2380e2c7cd8f.valid
theorem cents8abbaababaabab : SqPack.T5.Geo22.S2e5c2380e2c7cd8f.fees.pass 104 104 (select hg8abbaababaabab hw) (select vg8abbaababaabab vw) = true := by decide +kernel
theorem g8abbaababaabab : At table 104 104 (1/64) (17/1024) r8abbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabab hg8abbaababaabab vg8abbaababaabab cents8abbaababaabab
theorem g8abbaababaaba : At table 104 104 (1/64) (17/1024) r8abbaababaaba := cutY (region := r8abbaababaaba) g8abbaababaabaa g8abbaababaabab
noncomputable def r8abbaababaabb : Panel := {r8abbaababaab with xl := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def r8abbaababaabba : Panel := {r8abbaababaabb with yr := r8abbaababaabb.yl.mid r8abbaababaabb.yr}
noncomputable def hg8abbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbaababaabba : SqPack.T5.Geo22.S02129c6f26916cec.fees.valid (1/64) (17/1024) r8abbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02129c6f26916cec.valid
theorem cents8abbaababaabba : SqPack.T5.Geo22.S02129c6f26916cec.fees.pass 104 104 (select hg8abbaababaabba hw) (select vg8abbaababaabba vw) = true := by decide +kernel
theorem g8abbaababaabba : At table 104 104 (1/64) (17/1024) r8abbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabba hg8abbaababaabba vg8abbaababaabba cents8abbaababaabba
noncomputable def r8abbaababaabbb : Panel := {r8abbaababaabb with yl := r8abbaababaabb.yl.mid r8abbaababaabb.yr}
noncomputable def hg8abbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbaababaabbb : SqPack.T5.Geo22.S31d820c8038be685.fees.valid (1/64) (17/1024) r8abbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d820c8038be685.valid
theorem cents8abbaababaabbb : SqPack.T5.Geo22.S31d820c8038be685.fees.pass 104 104 (select hg8abbaababaabbb hw) (select vg8abbaababaabbb vw) = true := by decide +kernel
theorem g8abbaababaabbb : At table 104 104 (1/64) (17/1024) r8abbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabbb hg8abbaababaabbb vg8abbaababaabbb cents8abbaababaabbb
theorem g8abbaababaabb : At table 104 104 (1/64) (17/1024) r8abbaababaabb := cutY (region := r8abbaababaabb) g8abbaababaabba g8abbaababaabbb
theorem g8abbaababaab : At table 104 104 (1/64) (17/1024) r8abbaababaab := cutX (region := r8abbaababaab) g8abbaababaaba g8abbaababaabb
theorem g8abbaababaa : At table 104 104 (1/64) (17/1024) r8abbaababaa := cutY (region := r8abbaababaa) g8abbaababaaa g8abbaababaab
noncomputable def r8abbaababab : Panel := {r8abbaababa with xl := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def r8abbaabababa : Panel := {r8abbaababab with yr := r8abbaababab.yl.mid r8abbaababab.yr}
noncomputable def hg8abbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8abbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabababa : SqPack.T5.Geo22.S75b4868f8dca6474.fees.valid (1/64) (17/1024) r8abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b4868f8dca6474.valid
theorem cents8abbaabababa : SqPack.T5.Geo22.S75b4868f8dca6474.fees.pass 104 104 (select hg8abbaabababa hw) (select vg8abbaabababa vw) = true := by decide +kernel
theorem g8abbaabababa : At table 104 104 (1/64) (17/1024) r8abbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabababa hg8abbaabababa vg8abbaabababa cents8abbaabababa
noncomputable def r8abbaabababb : Panel := {r8abbaababab with yl := r8abbaababab.yl.mid r8abbaababab.yr}
noncomputable def r8abbaabababba : Panel := {r8abbaabababb with xr := r8abbaabababb.xl.mid r8abbaabababb.xr}
noncomputable def r8abbaabababbaa : Panel := {r8abbaabababba with yr := r8abbaabababba.yl.mid r8abbaabababba.yr}
noncomputable def hg8abbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabababbaa : SqPack.T5.Geo22.S711cd37ab0d9d8fa.fees.valid (1/64) (17/1024) r8abbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711cd37ab0d9d8fa.valid
theorem cents8abbaabababbaa : SqPack.T5.Geo22.S711cd37ab0d9d8fa.fees.pass 104 104 (select hg8abbaabababbaa hw) (select vg8abbaabababbaa vw) = true := by decide +kernel
theorem g8abbaabababbaa : At table 104 104 (1/64) (17/1024) r8abbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabababbaa hg8abbaabababbaa vg8abbaabababbaa cents8abbaabababbaa
noncomputable def r8abbaabababbab : Panel := {r8abbaabababba with yl := r8abbaabababba.yl.mid r8abbaabababba.yr}
noncomputable def hg8abbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabababbab : SqPack.T5.Geo22.Sef6ad8d50fce9d21.fees.valid (1/64) (17/1024) r8abbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6ad8d50fce9d21.valid
theorem cents8abbaabababbab : SqPack.T5.Geo22.Sef6ad8d50fce9d21.fees.pass 104 104 (select hg8abbaabababbab hw) (select vg8abbaabababbab vw) = true := by decide +kernel
theorem g8abbaabababbab : At table 104 104 (1/64) (17/1024) r8abbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabababbab hg8abbaabababbab vg8abbaabababbab cents8abbaabababbab
theorem g8abbaabababba : At table 104 104 (1/64) (17/1024) r8abbaabababba := cutY (region := r8abbaabababba) g8abbaabababbaa g8abbaabababbab
noncomputable def r8abbaabababbb : Panel := {r8abbaabababb with xl := r8abbaabababb.xl.mid r8abbaabababb.xr}
noncomputable def r8abbaabababbba : Panel := {r8abbaabababbb with yr := r8abbaabababbb.yl.mid r8abbaabababbb.yr}
noncomputable def hg8abbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4]]
noncomputable def vg8abbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabababbba : SqPack.T5.Geo22.S861f306a114bd7f4.fees.valid (1/64) (17/1024) r8abbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861f306a114bd7f4.valid
theorem cents8abbaabababbba : SqPack.T5.Geo22.S861f306a114bd7f4.fees.pass 104 104 (select hg8abbaabababbba hw) (select vg8abbaabababbba vw) = true := by decide +kernel
theorem g8abbaabababbba : At table 104 104 (1/64) (17/1024) r8abbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabababbba hg8abbaabababbba vg8abbaabababbba cents8abbaabababbba
noncomputable def r8abbaabababbbb : Panel := {r8abbaabababbb with yl := r8abbaabababbb.yl.mid r8abbaabababbb.yr}
noncomputable def hg8abbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbaabababbbb : SqPack.T5.Geo22.S1cc1102f1318448d.fees.valid (1/64) (17/1024) r8abbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc1102f1318448d.valid
theorem cents8abbaabababbbb : SqPack.T5.Geo22.S1cc1102f1318448d.fees.pass 104 104 (select hg8abbaabababbbb hw) (select vg8abbaabababbbb vw) = true := by decide +kernel
theorem g8abbaabababbbb : At table 104 104 (1/64) (17/1024) r8abbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabababbbb hg8abbaabababbbb vg8abbaabababbbb cents8abbaabababbbb
theorem g8abbaabababbb : At table 104 104 (1/64) (17/1024) r8abbaabababbb := cutY (region := r8abbaabababbb) g8abbaabababbba g8abbaabababbbb
theorem g8abbaabababb : At table 104 104 (1/64) (17/1024) r8abbaabababb := cutX (region := r8abbaabababb) g8abbaabababba g8abbaabababbb
theorem g8abbaababab : At table 104 104 (1/64) (17/1024) r8abbaababab := cutY (region := r8abbaababab) g8abbaabababa g8abbaabababb
theorem g8abbaababa : At table 104 104 (1/64) (17/1024) r8abbaababa := cutX (region := r8abbaababa) g8abbaababaa g8abbaababab
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbaababb : SqPack.T5.Geo22.Sc74eefb1a9360301.fees.valid (1/64) (17/1024) r8abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74eefb1a9360301.valid
theorem cents8abbaababb : SqPack.T5.Geo22.Sc74eefb1a9360301.fees.pass 104 104 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 104 104 (1/64) (17/1024) r8abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 104 104 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 104 104 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with yr := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabbaa : SqPack.T5.Geo22.S6800e586cfa3d572.fees.valid (1/64) (17/1024) r8abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6800e586cfa3d572.valid
theorem cents8abbaabbaa : SqPack.T5.Geo22.S6800e586cfa3d572.fees.pass 104 104 (select hg8abbaabbaa hw) (select vg8abbaabbaa vw) = true := by decide +kernel
theorem g8abbaabbaa : At table 104 104 (1/64) (17/1024) r8abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaa hg8abbaabbaa vg8abbaabbaa cents8abbaabbaa
noncomputable def r8abbaabbab : Panel := {r8abbaabba with yl := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8abbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbaabbab : SqPack.T5.Geo22.S5c8b48644d21a909.fees.valid (1/64) (17/1024) r8abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8b48644d21a909.valid
theorem cents8abbaabbab : SqPack.T5.Geo22.S5c8b48644d21a909.fees.pass 104 104 (select hg8abbaabbab hw) (select vg8abbaabbab vw) = true := by decide +kernel
theorem g8abbaabbab : At table 104 104 (1/64) (17/1024) r8abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbab hg8abbaabbab vg8abbaabbab cents8abbaabbab
theorem g8abbaabba : At table 104 104 (1/64) (17/1024) r8abbaabba := cutY (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,2,0]]
noncomputable def vg8abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbaabbba : SqPack.T5.Geo22.Seab03d728ed36291.fees.valid (1/64) (17/1024) r8abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seab03d728ed36291.valid
theorem cents8abbaabbba : SqPack.T5.Geo22.Seab03d728ed36291.fees.pass 104 104 (select hg8abbaabbba hw) (select vg8abbaabbba vw) = true := by decide +kernel
theorem g8abbaabbba : At table 104 104 (1/64) (17/1024) r8abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbba hg8abbaabbba vg8abbaabbba cents8abbaabbba
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,2,0,1,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,1]]
theorem geom8abbaabbbb : SqPack.T5.Geo22.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Geo22.Sb3e754d22eefd4b9.fees.pass 104 104 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 104 104 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 104 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 104 104 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 104 104 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 104 104 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
#print axioms g8abbaab
end SqPack.T5.Cell22.Cut104N104B1
