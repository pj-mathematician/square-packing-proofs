import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P08150
import SqPack.T5.Geo22.P08151
import SqPack.T5.Geo22.P08217
import SqPack.T5.Geo22.P08219
import SqPack.T5.Geo22.P08220
import SqPack.T5.Geo22.P08221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N94B1Frame0
import SqPack.T5.Cell22.Cut94N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N94B1
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def r8aabaaabaaa : Panel := {r8aabaaabaa with xr := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def hg8aabaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaabaaa : SqPack.T5.Geo22.S5d27f8fa5ad25bff.fees.valid (5/512) (11/1024) r8aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d27f8fa5ad25bff.valid
theorem cents8aabaaabaaa : SqPack.T5.Geo22.S5d27f8fa5ad25bff.fees.pass 94 94 (select hg8aabaaabaaa hw) (select vg8aabaaabaaa vw) = true := by decide +kernel
theorem g8aabaaabaaa : At table 94 94 (5/512) (11/1024) r8aabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaa hg8aabaaabaaa vg8aabaaabaaa cents8aabaaabaaa
noncomputable def r8aabaaabaab : Panel := {r8aabaaabaa with xl := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def r8aabaaabaaba : Panel := {r8aabaaabaab with yr := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def r8aabaaabaabaa : Panel := {r8aabaaabaaba with xr := r8aabaaabaaba.xl.mid r8aabaaabaaba.xr}
noncomputable def hg8aabaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaabaabaa : SqPack.T5.Geo22.Sbc7554dd0804fc71.fees.valid (5/512) (11/1024) r8aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7554dd0804fc71.valid
theorem cents8aabaaabaabaa : SqPack.T5.Geo22.Sbc7554dd0804fc71.fees.pass 94 94 (select hg8aabaaabaabaa hw) (select vg8aabaaabaabaa vw) = true := by decide +kernel
theorem g8aabaaabaabaa : At table 94 94 (5/512) (11/1024) r8aabaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabaa hg8aabaaabaabaa vg8aabaaabaabaa cents8aabaaabaabaa
noncomputable def r8aabaaabaabab : Panel := {r8aabaaabaaba with xl := r8aabaaabaaba.xl.mid r8aabaaabaaba.xr}
noncomputable def hg8aabaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aabaaabaabab : SqPack.T5.Geo22.Saca0c27b38272e2d.fees.valid (5/512) (11/1024) r8aabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca0c27b38272e2d.valid
theorem cents8aabaaabaabab : SqPack.T5.Geo22.Saca0c27b38272e2d.fees.pass 94 94 (select hg8aabaaabaabab hw) (select vg8aabaaabaabab vw) = true := by decide +kernel
theorem g8aabaaabaabab : At table 94 94 (5/512) (11/1024) r8aabaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabab hg8aabaaabaabab vg8aabaaabaabab cents8aabaaabaabab
theorem g8aabaaabaaba : At table 94 94 (5/512) (11/1024) r8aabaaabaaba := cutX (region := r8aabaaabaaba) g8aabaaabaabaa g8aabaaabaabab
noncomputable def r8aabaaabaabb : Panel := {r8aabaaabaab with yl := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def r8aabaaabaabba : Panel := {r8aabaaabaabb with xr := r8aabaaabaabb.xl.mid r8aabaaabaabb.xr}
noncomputable def hg8aabaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaabaabba : SqPack.T5.Geo22.Sffb3f0ffe2a7dc39.fees.valid (5/512) (11/1024) r8aabaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb3f0ffe2a7dc39.valid
theorem cents8aabaaabaabba : SqPack.T5.Geo22.Sffb3f0ffe2a7dc39.fees.pass 94 94 (select hg8aabaaabaabba hw) (select vg8aabaaabaabba vw) = true := by decide +kernel
theorem g8aabaaabaabba : At table 94 94 (5/512) (11/1024) r8aabaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabba hg8aabaaabaabba vg8aabaaabaabba cents8aabaaabaabba
noncomputable def r8aabaaabaabbb : Panel := {r8aabaaabaabb with xl := r8aabaaabaabb.xl.mid r8aabaaabaabb.xr}
noncomputable def hg8aabaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aabaaabaabbb : SqPack.T5.Geo22.Sfd344cdd5d204406.fees.valid (5/512) (11/1024) r8aabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd344cdd5d204406.valid
theorem cents8aabaaabaabbb : SqPack.T5.Geo22.Sfd344cdd5d204406.fees.pass 94 94 (select hg8aabaaabaabbb hw) (select vg8aabaaabaabbb vw) = true := by decide +kernel
theorem g8aabaaabaabbb : At table 94 94 (5/512) (11/1024) r8aabaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabbb hg8aabaaabaabbb vg8aabaaabaabbb cents8aabaaabaabbb
theorem g8aabaaabaabb : At table 94 94 (5/512) (11/1024) r8aabaaabaabb := cutX (region := r8aabaaabaabb) g8aabaaabaabba g8aabaaabaabbb
theorem g8aabaaabaab : At table 94 94 (5/512) (11/1024) r8aabaaabaab := cutY (region := r8aabaaabaab) g8aabaaabaaba g8aabaaabaabb
theorem g8aabaaabaa : At table 94 94 (5/512) (11/1024) r8aabaaabaa := cutX (region := r8aabaaabaa) g8aabaaabaaa g8aabaaabaab
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def r8aabaaababa : Panel := {r8aabaaabab with xr := r8aabaaabab.xl.mid r8aabaaabab.xr}
noncomputable def hg8aabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaababa : SqPack.T5.Geo22.Sa6fa5118dbb41041.fees.valid (5/512) (11/1024) r8aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fa5118dbb41041.valid
theorem cents8aabaaababa : SqPack.T5.Geo22.Sa6fa5118dbb41041.fees.pass 94 94 (select hg8aabaaababa hw) (select vg8aabaaababa vw) = true := by decide +kernel
theorem g8aabaaababa : At table 94 94 (5/512) (11/1024) r8aabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababa hg8aabaaababa vg8aabaaababa cents8aabaaababa
noncomputable def r8aabaaababb : Panel := {r8aabaaabab with xl := r8aabaaabab.xl.mid r8aabaaabab.xr}
noncomputable def r8aabaaababba : Panel := {r8aabaaababb with yr := r8aabaaababb.yl.mid r8aabaaababb.yr}
noncomputable def r8aabaaababbaa : Panel := {r8aabaaababba with xr := r8aabaaababba.xl.mid r8aabaaababba.xr}
noncomputable def hg8aabaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaababbaa : SqPack.T5.Geo22.S7efb863fe0303ec4.fees.valid (5/512) (11/1024) r8aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efb863fe0303ec4.valid
theorem cents8aabaaababbaa : SqPack.T5.Geo22.S7efb863fe0303ec4.fees.pass 94 94 (select hg8aabaaababbaa hw) (select vg8aabaaababbaa vw) = true := by decide +kernel
theorem g8aabaaababbaa : At table 94 94 (5/512) (11/1024) r8aabaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbaa hg8aabaaababbaa vg8aabaaababbaa cents8aabaaababbaa
noncomputable def r8aabaaababbab : Panel := {r8aabaaababba with xl := r8aabaaababba.xl.mid r8aabaaababba.xr}
noncomputable def hg8aabaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aabaaababbab : SqPack.T5.Geo22.Sb4c391c019bfc0ba.fees.valid (5/512) (11/1024) r8aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c391c019bfc0ba.valid
theorem cents8aabaaababbab : SqPack.T5.Geo22.Sb4c391c019bfc0ba.fees.pass 94 94 (select hg8aabaaababbab hw) (select vg8aabaaababbab vw) = true := by decide +kernel
theorem g8aabaaababbab : At table 94 94 (5/512) (11/1024) r8aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbab hg8aabaaababbab vg8aabaaababbab cents8aabaaababbab
theorem g8aabaaababba : At table 94 94 (5/512) (11/1024) r8aabaaababba := cutX (region := r8aabaaababba) g8aabaaababbaa g8aabaaababbab
noncomputable def r8aabaaababbb : Panel := {r8aabaaababb with yl := r8aabaaababb.yl.mid r8aabaaababb.yr}
noncomputable def r8aabaaababbba : Panel := {r8aabaaababbb with xr := r8aabaaababbb.xl.mid r8aabaaababbb.xr}
noncomputable def hg8aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aabaaababbba : SqPack.T5.Geo22.Sfb7615b371156ad8.fees.valid (5/512) (11/1024) r8aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7615b371156ad8.valid
theorem cents8aabaaababbba : SqPack.T5.Geo22.Sfb7615b371156ad8.fees.pass 94 94 (select hg8aabaaababbba hw) (select vg8aabaaababbba vw) = true := by decide +kernel
theorem g8aabaaababbba : At table 94 94 (5/512) (11/1024) r8aabaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbba hg8aabaaababbba vg8aabaaababbba cents8aabaaababbba
noncomputable def r8aabaaababbbb : Panel := {r8aabaaababbb with xl := r8aabaaababbb.xl.mid r8aabaaababbb.xr}
noncomputable def hg8aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
theorem geom8aabaaababbbb : SqPack.T5.Geo22.Sd1284114bc2c9bc6.fees.valid (5/512) (11/1024) r8aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1284114bc2c9bc6.valid
theorem cents8aabaaababbbb : SqPack.T5.Geo22.Sd1284114bc2c9bc6.fees.pass 94 94 (select hg8aabaaababbbb hw) (select vg8aabaaababbbb vw) = true := by decide +kernel
theorem g8aabaaababbbb : At table 94 94 (5/512) (11/1024) r8aabaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaababbbb hg8aabaaababbbb vg8aabaaababbbb cents8aabaaababbbb
theorem g8aabaaababbb : At table 94 94 (5/512) (11/1024) r8aabaaababbb := cutX (region := r8aabaaababbb) g8aabaaababbba g8aabaaababbbb
theorem g8aabaaababb : At table 94 94 (5/512) (11/1024) r8aabaaababb := cutY (region := r8aabaaababb) g8aabaaababba g8aabaaababbb
theorem g8aabaaabab : At table 94 94 (5/512) (11/1024) r8aabaaabab := cutX (region := r8aabaaabab) g8aabaaababa g8aabaaababb
theorem g8aabaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with yr := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aabaaabba : SqPack.T5.Geo22.S70b73d20f422cb85.fees.valid (5/512) (11/1024) r8aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b73d20f422cb85.valid
theorem cents8aabaaabba : SqPack.T5.Geo22.S70b73d20f422cb85.fees.pass 94 94 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 94 94 (5/512) (11/1024) r8aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with yl := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aabaaabbb : SqPack.T5.Geo22.Se2847a87abddd5de.fees.valid (5/512) (11/1024) r8aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2847a87abddd5de.valid
theorem cents8aabaaabbb : SqPack.T5.Geo22.Se2847a87abddd5de.fees.pass 94 94 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 94 94 (5/512) (11/1024) r8aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 94 94 (5/512) (11/1024) r8aabaaabb := cutY (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 94 94 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
#print axioms g8aabaaab
end SqPack.T5.Cell22.Cut94N94B1
