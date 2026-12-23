import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02993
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
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with yr := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaa : SqPack.T5.Geo22.S8b19cf4cf7189c04.fees.valid (3/65536) (7/131072) r5aabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b19cf4cf7189c04.valid
theorem cents5aabbaaaaaabaa : SqPack.T5.Geo22.S8b19cf4cf7189c04.fees.pass 5 44 (select hg5aabbaaaaaabaa hw) (select vg5aabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaa hg5aabbaaaaaabaa vg5aabbaaaaaabaa cents5aabbaaaaaabaa
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with yl := r5aabbaaaaaaba.yl.mid r5aabbaaaaaaba.yr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with xr := r5aabbaaaaaabab.xl.mid r5aabbaaaaaabab.xr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with yr := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def r5aabbaaaaaababaaa : Panel := {r5aabbaaaaaababaa with xr := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def r5aabbaaaaaababaaaa : Panel := {r5aabbaaaaaababaaa with yr := r5aabbaaaaaababaaa.yl.mid r5aabbaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaaa : SqPack.T5.Geo22.S810f7f5012db7830.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810f7f5012db7830.valid
theorem cents5aabbaaaaaababaaaa : SqPack.T5.Geo22.S810f7f5012db7830.fees.pass 5 44 (select hg5aabbaaaaaababaaaa hw) (select vg5aabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaaa hg5aabbaaaaaababaaaa vg5aabbaaaaaababaaaa cents5aabbaaaaaababaaaa
noncomputable def r5aabbaaaaaababaaab : Panel := {r5aabbaaaaaababaaa with yl := r5aabbaaaaaababaaa.yl.mid r5aabbaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaab : SqPack.T5.Geo22.S73c1fba6880c5ebc.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c1fba6880c5ebc.valid
theorem cents5aabbaaaaaababaaab : SqPack.T5.Geo22.S73c1fba6880c5ebc.fees.pass 5 44 (select hg5aabbaaaaaababaaab hw) (select vg5aabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaab hg5aabbaaaaaababaaab vg5aabbaaaaaababaaab cents5aabbaaaaaababaaab
theorem g5aabbaaaaaababaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaaa := cutY (region := r5aabbaaaaaababaaa) g5aabbaaaaaababaaaa g5aabbaaaaaababaaab
noncomputable def r5aabbaaaaaababaab : Panel := {r5aabbaaaaaababaa with xl := r5aabbaaaaaababaa.xl.mid r5aabbaaaaaababaa.xr}
noncomputable def r5aabbaaaaaababaaba : Panel := {r5aabbaaaaaababaab with yr := r5aabbaaaaaababaab.yl.mid r5aabbaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaba : SqPack.T5.Geo22.S4a968ba4ca4c6eed.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a968ba4ca4c6eed.valid
theorem cents5aabbaaaaaababaaba : SqPack.T5.Geo22.S4a968ba4ca4c6eed.fees.pass 5 44 (select hg5aabbaaaaaababaaba hw) (select vg5aabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaba hg5aabbaaaaaababaaba vg5aabbaaaaaababaaba cents5aabbaaaaaababaaba
noncomputable def r5aabbaaaaaababaabb : Panel := {r5aabbaaaaaababaab with yl := r5aabbaaaaaababaab.yl.mid r5aabbaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabb : SqPack.T5.Geo22.S406a35f1c8166ccd.fees.valid (3/65536) (7/131072) r5aabbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S406a35f1c8166ccd.valid
theorem cents5aabbaaaaaababaabb : SqPack.T5.Geo22.S406a35f1c8166ccd.fees.pass 5 44 (select hg5aabbaaaaaababaabb hw) (select vg5aabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabb hg5aabbaaaaaababaabb vg5aabbaaaaaababaabb cents5aabbaaaaaababaabb
theorem g5aabbaaaaaababaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaab := cutY (region := r5aabbaaaaaababaab) g5aabbaaaaaababaaba g5aabbaaaaaababaabb
theorem g5aabbaaaaaababaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababaa := cutX (region := r5aabbaaaaaababaa) g5aabbaaaaaababaaa g5aabbaaaaaababaab
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with yl := r5aabbaaaaaababa.yl.mid r5aabbaaaaaababa.yr}
noncomputable def hg5aabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababab : SqPack.T5.Geo22.S77c93e67b60cf85b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c93e67b60cf85b.valid
theorem cents5aabbaaaaaababab : SqPack.T5.Geo22.S77c93e67b60cf85b.fees.pass 5 44 (select hg5aabbaaaaaababab hw) (select vg5aabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaababab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababab hg5aabbaaaaaababab vg5aabbaaaaaababab cents5aabbaaaaaababab
theorem g5aabbaaaaaababa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababa := cutY (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with xl := r5aabbaaaaaabab.xl.mid r5aabbaaaaaabab.xr}
noncomputable def r5aabbaaaaaababba : Panel := {r5aabbaaaaaababb with yr := r5aabbaaaaaababb.yl.mid r5aabbaaaaaababb.yr}
noncomputable def r5aabbaaaaaababbaa : Panel := {r5aabbaaaaaababba with xr := r5aabbaaaaaababba.xl.mid r5aabbaaaaaababba.xr}
noncomputable def r5aabbaaaaaababbaaa : Panel := {r5aabbaaaaaababbaa with yr := r5aabbaaaaaababbaa.yl.mid r5aabbaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaaa : SqPack.T5.Geo22.S1d080fa8a6220623.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d080fa8a6220623.valid
theorem cents5aabbaaaaaababbaaa : SqPack.T5.Geo22.S1d080fa8a6220623.fees.pass 5 44 (select hg5aabbaaaaaababbaaa hw) (select vg5aabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaaa hg5aabbaaaaaababbaaa vg5aabbaaaaaababbaaa cents5aabbaaaaaababbaaa
noncomputable def r5aabbaaaaaababbaab : Panel := {r5aabbaaaaaababbaa with yl := r5aabbaaaaaababbaa.yl.mid r5aabbaaaaaababbaa.yr}
noncomputable def r5aabbaaaaaababbaaba : Panel := {r5aabbaaaaaababbaab with xr := r5aabbaaaaaababbaab.xl.mid r5aabbaaaaaababbaab.xr}
noncomputable def hg5aabbaaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaaba : SqPack.T5.Geo22.S4d4fadae45924d72.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4fadae45924d72.valid
theorem cents5aabbaaaaaababbaaba : SqPack.T5.Geo22.S4d4fadae45924d72.fees.pass 5 44 (select hg5aabbaaaaaababbaaba hw) (select vg5aabbaaaaaababbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaaba hg5aabbaaaaaababbaaba vg5aabbaaaaaababbaaba cents5aabbaaaaaababbaaba
noncomputable def r5aabbaaaaaababbaabb : Panel := {r5aabbaaaaaababbaab with xl := r5aabbaaaaaababbaab.xl.mid r5aabbaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaababbaabba : Panel := {r5aabbaaaaaababbaabb with yr := r5aabbaaaaaababbaabb.yl.mid r5aabbaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaabba : SqPack.T5.Geo22.S10feefd254dbd7c1.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10feefd254dbd7c1.valid
theorem cents5aabbaaaaaababbaabba : SqPack.T5.Geo22.S10feefd254dbd7c1.fees.pass 5 44 (select hg5aabbaaaaaababbaabba hw) (select vg5aabbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaabba hg5aabbaaaaaababbaabba vg5aabbaaaaaababbaabba cents5aabbaaaaaababbaabba
noncomputable def r5aabbaaaaaababbaabbb : Panel := {r5aabbaaaaaababbaabb with yl := r5aabbaaaaaababbaabb.yl.mid r5aabbaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaabbb : SqPack.T5.Geo22.S0613fd00c06221fb.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0613fd00c06221fb.valid
theorem cents5aabbaaaaaababbaabbb : SqPack.T5.Geo22.S0613fd00c06221fb.fees.pass 5 44 (select hg5aabbaaaaaababbaabbb hw) (select vg5aabbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaabbb hg5aabbaaaaaababbaabbb vg5aabbaaaaaababbaabbb cents5aabbaaaaaababbaabbb
theorem g5aabbaaaaaababbaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaabb := cutY (region := r5aabbaaaaaababbaabb) g5aabbaaaaaababbaabba g5aabbaaaaaababbaabbb
theorem g5aabbaaaaaababbaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaab := cutX (region := r5aabbaaaaaababbaab) g5aabbaaaaaababbaaba g5aabbaaaaaababbaabb
theorem g5aabbaaaaaababbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaa := cutY (region := r5aabbaaaaaababbaa) g5aabbaaaaaababbaaa g5aabbaaaaaababbaab
noncomputable def r5aabbaaaaaababbab : Panel := {r5aabbaaaaaababba with xl := r5aabbaaaaaababba.xl.mid r5aabbaaaaaababba.xr}
noncomputable def r5aabbaaaaaababbaba : Panel := {r5aabbaaaaaababbab with yr := r5aabbaaaaaababbab.yl.mid r5aabbaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbaba : SqPack.T5.Geo22.S0ee82c82b7acc3eb.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee82c82b7acc3eb.valid
theorem cents5aabbaaaaaababbaba : SqPack.T5.Geo22.S0ee82c82b7acc3eb.fees.pass 5 44 (select hg5aabbaaaaaababbaba hw) (select vg5aabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbaba hg5aabbaaaaaababbaba vg5aabbaaaaaababbaba cents5aabbaaaaaababbaba
noncomputable def r5aabbaaaaaababbabb : Panel := {r5aabbaaaaaababbab with yl := r5aabbaaaaaababbab.yl.mid r5aabbaaaaaababbab.yr}
noncomputable def r5aabbaaaaaababbabba : Panel := {r5aabbaaaaaababbabb with xr := r5aabbaaaaaababbabb.xl.mid r5aabbaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaababbabbaa : Panel := {r5aabbaaaaaababbabba with yr := r5aabbaaaaaababbabba.yl.mid r5aabbaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabbaa : SqPack.T5.Geo22.S714998b639763716.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714998b639763716.valid
theorem cents5aabbaaaaaababbabbaa : SqPack.T5.Geo22.S714998b639763716.fees.pass 5 44 (select hg5aabbaaaaaababbabbaa hw) (select vg5aabbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabbaa hg5aabbaaaaaababbabbaa vg5aabbaaaaaababbabbaa cents5aabbaaaaaababbabbaa
noncomputable def r5aabbaaaaaababbabbab : Panel := {r5aabbaaaaaababbabba with yl := r5aabbaaaaaababbabba.yl.mid r5aabbaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabbab : SqPack.T5.Geo22.S263ac3238f9b8daa.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263ac3238f9b8daa.valid
theorem cents5aabbaaaaaababbabbab : SqPack.T5.Geo22.S263ac3238f9b8daa.fees.pass 5 44 (select hg5aabbaaaaaababbabbab hw) (select vg5aabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabbab hg5aabbaaaaaababbabbab vg5aabbaaaaaababbabbab cents5aabbaaaaaababbabbab
theorem g5aabbaaaaaababbabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabba := cutY (region := r5aabbaaaaaababbabba) g5aabbaaaaaababbabbaa g5aabbaaaaaababbabbab
noncomputable def r5aabbaaaaaababbabbb : Panel := {r5aabbaaaaaababbabb with xl := r5aabbaaaaaababbabb.xl.mid r5aabbaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaababbabbba : Panel := {r5aabbaaaaaababbabbb with yr := r5aabbaaaaaababbabbb.yl.mid r5aabbaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabbba : SqPack.T5.Geo22.S4a293de991f5b916.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a293de991f5b916.valid
theorem cents5aabbaaaaaababbabbba : SqPack.T5.Geo22.S4a293de991f5b916.fees.pass 5 44 (select hg5aabbaaaaaababbabbba hw) (select vg5aabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabbba hg5aabbaaaaaababbabbba vg5aabbaaaaaababbabbba cents5aabbaaaaaababbabbba
noncomputable def r5aabbaaaaaababbabbbb : Panel := {r5aabbaaaaaababbabbb with yl := r5aabbaaaaaababbabbb.yl.mid r5aabbaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbabbbb : SqPack.T5.Geo22.Sa8c1c681202ae11a.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c1c681202ae11a.valid
theorem cents5aabbaaaaaababbabbbb : SqPack.T5.Geo22.Sa8c1c681202ae11a.fees.pass 5 44 (select hg5aabbaaaaaababbabbbb hw) (select vg5aabbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababbabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbabbbb hg5aabbaaaaaababbabbbb vg5aabbaaaaaababbabbbb cents5aabbaaaaaababbabbbb
theorem g5aabbaaaaaababbabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabbb := cutY (region := r5aabbaaaaaababbabbb) g5aabbaaaaaababbabbba g5aabbaaaaaababbabbbb
theorem g5aabbaaaaaababbabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbabb := cutX (region := r5aabbaaaaaababbabb) g5aabbaaaaaababbabba g5aabbaaaaaababbabbb
theorem g5aabbaaaaaababbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbab := cutY (region := r5aabbaaaaaababbab) g5aabbaaaaaababbaba g5aabbaaaaaababbabb
theorem g5aabbaaaaaababba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababba := cutX (region := r5aabbaaaaaababba) g5aabbaaaaaababbaa g5aabbaaaaaababbab
noncomputable def r5aabbaaaaaababbb : Panel := {r5aabbaaaaaababb with yl := r5aabbaaaaaababb.yl.mid r5aabbaaaaaababb.yr}
noncomputable def hg5aabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababbb : SqPack.T5.Geo22.S2b40cfab42541e8b.fees.valid (3/65536) (7/131072) r5aabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b40cfab42541e8b.valid
theorem cents5aabbaaaaaababbb : SqPack.T5.Geo22.S2b40cfab42541e8b.fees.pass 5 44 (select hg5aabbaaaaaababbb hw) (select vg5aabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababbb hg5aabbaaaaaababbb vg5aabbaaaaaababbb cents5aabbaaaaaababbb
theorem g5aabbaaaaaababb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaababb := cutY (region := r5aabbaaaaaababb) g5aabbaaaaaababba g5aabbaaaaaababbb
theorem g5aabbaaaaaabab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabab := cutX (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaaba := cutY (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabba : SqPack.T5.Geo22.S9826e40e8c8b91b5.fees.valid (3/65536) (7/131072) r5aabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9826e40e8c8b91b5.valid
theorem cents5aabbaaaaaabba : SqPack.T5.Geo22.S9826e40e8c8b91b5.fees.pass 5 44 (select hg5aabbaaaaaabba hw) (select vg5aabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabba hg5aabbaaaaaabba vg5aabbaaaaaabba cents5aabbaaaaaabba
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with xr := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbaa : Panel := {r5aabbaaaaaabbba with yr := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbaa : SqPack.T5.Geo22.Sdf56d2e46f7eb65b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf56d2e46f7eb65b.valid
theorem cents5aabbaaaaaabbbaa : SqPack.T5.Geo22.Sdf56d2e46f7eb65b.fees.pass 5 44 (select hg5aabbaaaaaabbbaa hw) (select vg5aabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbaa : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbaa hg5aabbaaaaaabbbaa vg5aabbaaaaaabbbaa cents5aabbaaaaaabbbaa
noncomputable def r5aabbaaaaaabbbab : Panel := {r5aabbaaaaaabbba with yl := r5aabbaaaaaabbba.yl.mid r5aabbaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbab : SqPack.T5.Geo22.S67b70b1652a7faf9.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b70b1652a7faf9.valid
theorem cents5aabbaaaaaabbbab : SqPack.T5.Geo22.S67b70b1652a7faf9.fees.pass 5 44 (select hg5aabbaaaaaabbbab hw) (select vg5aabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbab hg5aabbaaaaaabbbab vg5aabbaaaaaabbbab cents5aabbaaaaaabbbab
theorem g5aabbaaaaaabbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbba := cutY (region := r5aabbaaaaaabbba) g5aabbaaaaaabbbaa g5aabbaaaaaabbbab
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with xl := r5aabbaaaaaabbb.xl.mid r5aabbaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with yr := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbba : SqPack.T5.Geo22.S88669a889e3b413f.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88669a889e3b413f.valid
theorem cents5aabbaaaaaabbbba : SqPack.T5.Geo22.S88669a889e3b413f.fees.pass 5 44 (select hg5aabbaaaaaabbbba hw) (select vg5aabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbba : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbba hg5aabbaaaaaabbbba vg5aabbaaaaaabbbba cents5aabbaaaaaabbbba
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with yl := r5aabbaaaaaabbbb.yl.mid r5aabbaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbb : SqPack.T5.Geo22.S7ef8291de8420378.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef8291de8420378.valid
theorem cents5aabbaaaaaabbbbb : SqPack.T5.Geo22.S7ef8291de8420378.fees.pass 5 44 (select hg5aabbaaaaaabbbbb hw) (select vg5aabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbb hg5aabbaaaaaabbbbb vg5aabbaaaaaabbbbb cents5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbbb := cutY (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabbb := cutX (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 44 (3/65536) (7/131072) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
#print axioms g5aabbaaaaaab
end SqPack.T5.Cell22.Cut5N44B0
