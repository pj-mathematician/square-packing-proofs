import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07984
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08001
import SqPack.T5.Geo22.P08008
import SqPack.T5.Geo22.P08012
import SqPack.T5.Geo22.P08067
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08071
import SqPack.T5.Geo22.P08072
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08075
import SqPack.T5.Geo22.P08076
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
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with yr := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with xr := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def hg8abaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaaa : SqPack.T5.Geo22.Sf55f13b5b618cb03.fees.valid (7/512) (15/1024) r8abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55f13b5b618cb03.valid
theorem cents8abaabaaaa : SqPack.T5.Geo22.Sf55f13b5b618cb03.fees.pass 84 64 (select hg8abaabaaaa hw) (select vg8abaabaaaa vw) = true := by decide +kernel
theorem g8abaabaaaa : At table 84 64 (7/512) (15/1024) r8abaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaa hg8abaabaaaa vg8abaabaaaa cents8abaabaaaa
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with xl := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def r8abaabaaaba : Panel := {r8abaabaaab with yr := r8abaabaaab.yl.mid r8abaabaaab.yr}
noncomputable def hg8abaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaaba : SqPack.T5.Geo22.S909eaf447e951e2c.fees.valid (7/512) (15/1024) r8abaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909eaf447e951e2c.valid
theorem cents8abaabaaaba : SqPack.T5.Geo22.S909eaf447e951e2c.fees.pass 84 64 (select hg8abaabaaaba hw) (select vg8abaabaaaba vw) = true := by decide +kernel
theorem g8abaabaaaba : At table 84 64 (7/512) (15/1024) r8abaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaba hg8abaabaaaba vg8abaabaaaba cents8abaabaaaba
noncomputable def r8abaabaaabb : Panel := {r8abaabaaab with yl := r8abaabaaab.yl.mid r8abaabaaab.yr}
noncomputable def r8abaabaaabba : Panel := {r8abaabaaabb with xr := r8abaabaaabb.xl.mid r8abaabaaabb.xr}
noncomputable def r8abaabaaabbaa : Panel := {r8abaabaaabba with yr := r8abaabaaabba.yl.mid r8abaabaaabba.yr}
noncomputable def hg8abaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaabbaa : SqPack.T5.Geo22.S4a4daa0ef4f62afe.fees.valid (7/512) (15/1024) r8abaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4daa0ef4f62afe.valid
theorem cents8abaabaaabbaa : SqPack.T5.Geo22.S4a4daa0ef4f62afe.fees.pass 84 64 (select hg8abaabaaabbaa hw) (select vg8abaabaaabbaa vw) = true := by decide +kernel
theorem g8abaabaaabbaa : At table 84 64 (7/512) (15/1024) r8abaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbaa hg8abaabaaabbaa vg8abaabaaabbaa cents8abaabaaabbaa
noncomputable def r8abaabaaabbab : Panel := {r8abaabaaabba with yl := r8abaabaaabba.yl.mid r8abaabaaabba.yr}
noncomputable def hg8abaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaabbab : SqPack.T5.Geo22.Sdc1ba81920f94eb2.fees.valid (7/512) (15/1024) r8abaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1ba81920f94eb2.valid
theorem cents8abaabaaabbab : SqPack.T5.Geo22.Sdc1ba81920f94eb2.fees.pass 84 64 (select hg8abaabaaabbab hw) (select vg8abaabaaabbab vw) = true := by decide +kernel
theorem g8abaabaaabbab : At table 84 64 (7/512) (15/1024) r8abaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbab hg8abaabaaabbab vg8abaabaaabbab cents8abaabaaabbab
theorem g8abaabaaabba : At table 84 64 (7/512) (15/1024) r8abaabaaabba := cutY (region := r8abaabaaabba) g8abaabaaabbaa g8abaabaaabbab
noncomputable def r8abaabaaabbb : Panel := {r8abaabaaabb with xl := r8abaabaaabb.xl.mid r8abaabaaabb.xr}
noncomputable def r8abaabaaabbba : Panel := {r8abaabaaabbb with yr := r8abaabaaabbb.yl.mid r8abaabaaabbb.yr}
noncomputable def hg8abaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaabbba : SqPack.T5.Geo22.S636aa5273fca38af.fees.valid (7/512) (15/1024) r8abaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636aa5273fca38af.valid
theorem cents8abaabaaabbba : SqPack.T5.Geo22.S636aa5273fca38af.fees.pass 84 64 (select hg8abaabaaabbba hw) (select vg8abaabaaabbba vw) = true := by decide +kernel
theorem g8abaabaaabbba : At table 84 64 (7/512) (15/1024) r8abaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbba hg8abaabaaabbba vg8abaabaaabbba cents8abaabaaabbba
noncomputable def r8abaabaaabbbb : Panel := {r8abaabaaabbb with yl := r8abaabaaabbb.yl.mid r8abaabaaabbb.yr}
noncomputable def hg8abaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaabbbb : SqPack.T5.Geo22.S37913d3875dbbeb0.fees.valid (7/512) (15/1024) r8abaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37913d3875dbbeb0.valid
theorem cents8abaabaaabbbb : SqPack.T5.Geo22.S37913d3875dbbeb0.fees.pass 84 64 (select hg8abaabaaabbbb hw) (select vg8abaabaaabbbb vw) = true := by decide +kernel
theorem g8abaabaaabbbb : At table 84 64 (7/512) (15/1024) r8abaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaabbbb hg8abaabaaabbbb vg8abaabaaabbbb cents8abaabaaabbbb
theorem g8abaabaaabbb : At table 84 64 (7/512) (15/1024) r8abaabaaabbb := cutY (region := r8abaabaaabbb) g8abaabaaabbba g8abaabaaabbbb
theorem g8abaabaaabb : At table 84 64 (7/512) (15/1024) r8abaabaaabb := cutX (region := r8abaabaaabb) g8abaabaaabba g8abaabaaabbb
theorem g8abaabaaab : At table 84 64 (7/512) (15/1024) r8abaabaaab := cutY (region := r8abaabaaab) g8abaabaaaba g8abaabaaabb
theorem g8abaabaaa : At table 84 64 (7/512) (15/1024) r8abaabaaa := cutX (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with yl := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with xr := r8abaabaab.xl.mid r8abaabaab.xr}
noncomputable def hg8abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaaba : SqPack.T5.Geo22.S68d014f15331214d.fees.valid (7/512) (15/1024) r8abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d014f15331214d.valid
theorem cents8abaabaaba : SqPack.T5.Geo22.S68d014f15331214d.fees.pass 84 64 (select hg8abaabaaba hw) (select vg8abaabaaba vw) = true := by decide +kernel
theorem g8abaabaaba : At table 84 64 (7/512) (15/1024) r8abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaba hg8abaabaaba vg8abaabaaba cents8abaabaaba
noncomputable def r8abaabaabb : Panel := {r8abaabaab with xl := r8abaabaab.xl.mid r8abaabaab.xr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabaabb : SqPack.T5.Geo22.S60929ae674d52627.fees.valid (7/512) (15/1024) r8abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60929ae674d52627.valid
theorem cents8abaabaabb : SqPack.T5.Geo22.S60929ae674d52627.fees.pass 84 64 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 84 64 (7/512) (15/1024) r8abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 84 64 (7/512) (15/1024) r8abaabaab := cutX (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 84 64 (7/512) (15/1024) r8abaabaa := cutY (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaababa : Panel := {r8abaabab with yr := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def r8abaababaa : Panel := {r8abaababa with xr := r8abaababa.xl.mid r8abaababa.xr}
noncomputable def r8abaababaaa : Panel := {r8abaababaa with yr := r8abaababaa.yl.mid r8abaababaa.yr}
noncomputable def r8abaababaaaa : Panel := {r8abaababaaa with xr := r8abaababaaa.xl.mid r8abaababaaa.xr}
noncomputable def hg8abaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaababaaaa : SqPack.T5.Geo22.Sff3da6ba0da8044f.fees.valid (7/512) (15/1024) r8abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3da6ba0da8044f.valid
theorem cents8abaababaaaa : SqPack.T5.Geo22.Sff3da6ba0da8044f.fees.pass 84 64 (select hg8abaababaaaa hw) (select vg8abaababaaaa vw) = true := by decide +kernel
theorem g8abaababaaaa : At table 84 64 (7/512) (15/1024) r8abaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaaaa hg8abaababaaaa vg8abaababaaaa cents8abaababaaaa
noncomputable def r8abaababaaab : Panel := {r8abaababaaa with xl := r8abaababaaa.xl.mid r8abaababaaa.xr}
noncomputable def hg8abaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8abaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaababaaab : SqPack.T5.Geo22.S2890490638532e32.fees.valid (7/512) (15/1024) r8abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2890490638532e32.valid
theorem cents8abaababaaab : SqPack.T5.Geo22.S2890490638532e32.fees.pass 84 64 (select hg8abaababaaab hw) (select vg8abaababaaab vw) = true := by decide +kernel
theorem g8abaababaaab : At table 84 64 (7/512) (15/1024) r8abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaaab hg8abaababaaab vg8abaababaaab cents8abaababaaab
theorem g8abaababaaa : At table 84 64 (7/512) (15/1024) r8abaababaaa := cutX (region := r8abaababaaa) g8abaababaaaa g8abaababaaab
noncomputable def r8abaababaab : Panel := {r8abaababaa with yl := r8abaababaa.yl.mid r8abaababaa.yr}
noncomputable def r8abaababaaba : Panel := {r8abaababaab with xr := r8abaababaab.xl.mid r8abaababaab.xr}
noncomputable def r8abaababaabaa : Panel := {r8abaababaaba with yr := r8abaababaaba.yl.mid r8abaababaaba.yr}
noncomputable def hg8abaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8abaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaababaabaa : SqPack.T5.Geo22.Sf2ca77d6babc0811.fees.valid (7/512) (15/1024) r8abaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ca77d6babc0811.valid
theorem cents8abaababaabaa : SqPack.T5.Geo22.Sf2ca77d6babc0811.fees.pass 84 64 (select hg8abaababaabaa hw) (select vg8abaababaabaa vw) = true := by decide +kernel
theorem g8abaababaabaa : At table 84 64 (7/512) (15/1024) r8abaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabaa hg8abaababaabaa vg8abaababaabaa cents8abaababaabaa
noncomputable def r8abaababaabab : Panel := {r8abaababaaba with yl := r8abaababaaba.yl.mid r8abaababaaba.yr}
noncomputable def hg8abaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8abaababaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaababaabab : SqPack.T5.Geo22.S422f6713ce738fd9.fees.valid (7/512) (15/1024) r8abaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422f6713ce738fd9.valid
theorem cents8abaababaabab : SqPack.T5.Geo22.S422f6713ce738fd9.fees.pass 84 64 (select hg8abaababaabab hw) (select vg8abaababaabab vw) = true := by decide +kernel
theorem g8abaababaabab : At table 84 64 (7/512) (15/1024) r8abaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabab hg8abaababaabab vg8abaababaabab cents8abaababaabab
theorem g8abaababaaba : At table 84 64 (7/512) (15/1024) r8abaababaaba := cutY (region := r8abaababaaba) g8abaababaabaa g8abaababaabab
noncomputable def r8abaababaabb : Panel := {r8abaababaab with xl := r8abaababaab.xl.mid r8abaababaab.xr}
noncomputable def hg8abaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaababaabb : SqPack.T5.Geo22.S0b09d30edc62de39.fees.valid (7/512) (15/1024) r8abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b09d30edc62de39.valid
theorem cents8abaababaabb : SqPack.T5.Geo22.S0b09d30edc62de39.fees.pass 84 64 (select hg8abaababaabb hw) (select vg8abaababaabb vw) = true := by decide +kernel
theorem g8abaababaabb : At table 84 64 (7/512) (15/1024) r8abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababaabb hg8abaababaabb vg8abaababaabb cents8abaababaabb
theorem g8abaababaab : At table 84 64 (7/512) (15/1024) r8abaababaab := cutX (region := r8abaababaab) g8abaababaaba g8abaababaabb
theorem g8abaababaa : At table 84 64 (7/512) (15/1024) r8abaababaa := cutY (region := r8abaababaa) g8abaababaaa g8abaababaab
noncomputable def r8abaababab : Panel := {r8abaababa with xl := r8abaababa.xl.mid r8abaababa.xr}
noncomputable def hg8abaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8abaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaababab : SqPack.T5.Geo22.S752c814b3d245263.fees.valid (7/512) (15/1024) r8abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752c814b3d245263.valid
theorem cents8abaababab : SqPack.T5.Geo22.S752c814b3d245263.fees.pass 84 64 (select hg8abaababab hw) (select vg8abaababab vw) = true := by decide +kernel
theorem g8abaababab : At table 84 64 (7/512) (15/1024) r8abaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababab hg8abaababab vg8abaababab cents8abaababab
theorem g8abaababa : At table 84 64 (7/512) (15/1024) r8abaababa := cutX (region := r8abaababa) g8abaababaa g8abaababab
noncomputable def r8abaababb : Panel := {r8abaabab with yl := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def r8abaababba : Panel := {r8abaababb with xr := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def r8abaababbaa : Panel := {r8abaababba with yr := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def r8abaababbaaa : Panel := {r8abaababbaa with xr := r8abaababbaa.xl.mid r8abaababbaa.xr}
noncomputable def hg8abaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaababbaaa : SqPack.T5.Geo22.S09dec37f80fe3368.fees.valid (7/512) (15/1024) r8abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09dec37f80fe3368.valid
theorem cents8abaababbaaa : SqPack.T5.Geo22.S09dec37f80fe3368.fees.pass 84 64 (select hg8abaababbaaa hw) (select vg8abaababbaaa vw) = true := by decide +kernel
theorem g8abaababbaaa : At table 84 64 (7/512) (15/1024) r8abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbaaa hg8abaababbaaa vg8abaababbaaa cents8abaababbaaa
noncomputable def r8abaababbaab : Panel := {r8abaababbaa with xl := r8abaababbaa.xl.mid r8abaababbaa.xr}
noncomputable def hg8abaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abaababbaab : SqPack.T5.Geo22.Se3d08834a3b14f3d.fees.valid (7/512) (15/1024) r8abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d08834a3b14f3d.valid
theorem cents8abaababbaab : SqPack.T5.Geo22.Se3d08834a3b14f3d.fees.pass 84 64 (select hg8abaababbaab hw) (select vg8abaababbaab vw) = true := by decide +kernel
theorem g8abaababbaab : At table 84 64 (7/512) (15/1024) r8abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbaab hg8abaababbaab vg8abaababbaab cents8abaababbaab
theorem g8abaababbaa : At table 84 64 (7/512) (15/1024) r8abaababbaa := cutX (region := r8abaababbaa) g8abaababbaaa g8abaababbaab
noncomputable def r8abaababbab : Panel := {r8abaababba with yl := r8abaababba.yl.mid r8abaababba.yr}
noncomputable def r8abaababbaba : Panel := {r8abaababbab with xr := r8abaababbab.xl.mid r8abaababbab.xr}
noncomputable def hg8abaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaababbaba : SqPack.T5.Geo22.S672b6a441a5d346b.fees.valid (7/512) (15/1024) r8abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672b6a441a5d346b.valid
theorem cents8abaababbaba : SqPack.T5.Geo22.S672b6a441a5d346b.fees.pass 84 64 (select hg8abaababbaba hw) (select vg8abaababbaba vw) = true := by decide +kernel
theorem g8abaababbaba : At table 84 64 (7/512) (15/1024) r8abaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbaba hg8abaababbaba vg8abaababbaba cents8abaababbaba
noncomputable def r8abaababbabb : Panel := {r8abaababbab with xl := r8abaababbab.xl.mid r8abaababbab.xr}
noncomputable def hg8abaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaababbabb : SqPack.T5.Geo22.Se9ede7e5515e08d0.fees.valid (7/512) (15/1024) r8abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ede7e5515e08d0.valid
theorem cents8abaababbabb : SqPack.T5.Geo22.Se9ede7e5515e08d0.fees.pass 84 64 (select hg8abaababbabb hw) (select vg8abaababbabb vw) = true := by decide +kernel
theorem g8abaababbabb : At table 84 64 (7/512) (15/1024) r8abaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbabb hg8abaababbabb vg8abaababbabb cents8abaababbabb
theorem g8abaababbab : At table 84 64 (7/512) (15/1024) r8abaababbab := cutX (region := r8abaababbab) g8abaababbaba g8abaababbabb
theorem g8abaababba : At table 84 64 (7/512) (15/1024) r8abaababba := cutY (region := r8abaababba) g8abaababbaa g8abaababbab
noncomputable def r8abaababbb : Panel := {r8abaababb with xl := r8abaababb.xl.mid r8abaababb.xr}
noncomputable def hg8abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8abaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaababbb : SqPack.T5.Geo22.S2b8e20ea9354e582.fees.valid (7/512) (15/1024) r8abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8e20ea9354e582.valid
theorem cents8abaababbb : SqPack.T5.Geo22.S2b8e20ea9354e582.fees.pass 84 64 (select hg8abaababbb hw) (select vg8abaababbb vw) = true := by decide +kernel
theorem g8abaababbb : At table 84 64 (7/512) (15/1024) r8abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaababbb hg8abaababbb vg8abaababbb cents8abaababbb
theorem g8abaababb : At table 84 64 (7/512) (15/1024) r8abaababb := cutX (region := r8abaababb) g8abaababba g8abaababbb
theorem g8abaabab : At table 84 64 (7/512) (15/1024) r8abaabab := cutY (region := r8abaabab) g8abaababa g8abaababb
theorem g8abaaba : At table 84 64 (7/512) (15/1024) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with yr := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abaabbaa : SqPack.T5.Geo22.S16753f818156de5b.fees.valid (7/512) (15/1024) r8abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16753f818156de5b.valid
theorem cents8abaabbaa : SqPack.T5.Geo22.S16753f818156de5b.fees.pass 84 64 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 84 64 (7/512) (15/1024) r8abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with yl := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabbab : SqPack.T5.Geo22.Sf35b5daf986214f9.fees.valid (7/512) (15/1024) r8abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35b5daf986214f9.valid
theorem cents8abaabbab : SqPack.T5.Geo22.Sf35b5daf986214f9.fees.pass 84 64 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 84 64 (7/512) (15/1024) r8abaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 84 64 (7/512) (15/1024) r8abaabba := cutY (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbaa : Panel := {r8abaabbba with xr := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaaa : Panel := {r8abaabbbaa with yr := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def r8abaabbbaaaa : Panel := {r8abaabbbaaa with xr := r8abaabbbaaa.xl.mid r8abaabbbaaa.xr}
noncomputable def hg8abaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabbbaaaa : SqPack.T5.Geo22.S6e38a2d989776abd.fees.valid (7/512) (15/1024) r8abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e38a2d989776abd.valid
theorem cents8abaabbbaaaa : SqPack.T5.Geo22.S6e38a2d989776abd.fees.pass 84 64 (select hg8abaabbbaaaa hw) (select vg8abaabbbaaaa vw) = true := by decide +kernel
theorem g8abaabbbaaaa : At table 84 64 (7/512) (15/1024) r8abaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaaa hg8abaabbbaaaa vg8abaabbbaaaa cents8abaabbbaaaa
noncomputable def r8abaabbbaaab : Panel := {r8abaabbbaaa with xl := r8abaabbbaaa.xl.mid r8abaabbbaaa.xr}
noncomputable def hg8abaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8abaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abaabbbaaab : SqPack.T5.Geo22.Sa079733c7fbc3eac.fees.valid (7/512) (15/1024) r8abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa079733c7fbc3eac.valid
theorem cents8abaabbbaaab : SqPack.T5.Geo22.Sa079733c7fbc3eac.fees.pass 84 64 (select hg8abaabbbaaab hw) (select vg8abaabbbaaab vw) = true := by decide +kernel
theorem g8abaabbbaaab : At table 84 64 (7/512) (15/1024) r8abaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaab hg8abaabbbaaab vg8abaabbbaaab cents8abaabbbaaab
theorem g8abaabbbaaa : At table 84 64 (7/512) (15/1024) r8abaabbbaaa := cutX (region := r8abaabbbaaa) g8abaabbbaaaa g8abaabbbaaab
noncomputable def r8abaabbbaab : Panel := {r8abaabbbaa with yl := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def r8abaabbbaaba : Panel := {r8abaabbbaab with xr := r8abaabbbaab.xl.mid r8abaabbbaab.xr}
noncomputable def hg8abaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabbbaaba : SqPack.T5.Geo22.S9ceb1668093b8332.fees.valid (7/512) (15/1024) r8abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceb1668093b8332.valid
theorem cents8abaabbbaaba : SqPack.T5.Geo22.S9ceb1668093b8332.fees.pass 84 64 (select hg8abaabbbaaba hw) (select vg8abaabbbaaba vw) = true := by decide +kernel
theorem g8abaabbbaaba : At table 84 64 (7/512) (15/1024) r8abaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaba hg8abaabbbaaba vg8abaabbbaaba cents8abaabbbaaba
noncomputable def r8abaabbbaabb : Panel := {r8abaabbbaab with xl := r8abaabbbaab.xl.mid r8abaabbbaab.xr}
noncomputable def hg8abaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abaabbbaabb : SqPack.T5.Geo22.S9ee6b02929befd0a.fees.valid (7/512) (15/1024) r8abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee6b02929befd0a.valid
theorem cents8abaabbbaabb : SqPack.T5.Geo22.S9ee6b02929befd0a.fees.pass 84 64 (select hg8abaabbbaabb hw) (select vg8abaabbbaabb vw) = true := by decide +kernel
theorem g8abaabbbaabb : At table 84 64 (7/512) (15/1024) r8abaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaabb hg8abaabbbaabb vg8abaabbbaabb cents8abaabbbaabb
theorem g8abaabbbaab : At table 84 64 (7/512) (15/1024) r8abaabbbaab := cutX (region := r8abaabbbaab) g8abaabbbaaba g8abaabbbaabb
theorem g8abaabbbaa : At table 84 64 (7/512) (15/1024) r8abaabbbaa := cutY (region := r8abaabbbaa) g8abaabbbaaa g8abaabbbaab
noncomputable def r8abaabbbab : Panel := {r8abaabbba with xl := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def hg8abaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaabbbab : SqPack.T5.Geo22.S996eeb65d64603a7.fees.valid (7/512) (15/1024) r8abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996eeb65d64603a7.valid
theorem cents8abaabbbab : SqPack.T5.Geo22.S996eeb65d64603a7.fees.pass 84 64 (select hg8abaabbbab hw) (select vg8abaabbbab vw) = true := by decide +kernel
theorem g8abaabbbab : At table 84 64 (7/512) (15/1024) r8abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbab hg8abaabbbab vg8abaabbbab cents8abaabbbab
theorem g8abaabbba : At table 84 64 (7/512) (15/1024) r8abaabbba := cutX (region := r8abaabbba) g8abaabbbaa g8abaabbbab
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbba : Panel := {r8abaabbbb with xr := r8abaabbbb.xl.mid r8abaabbbb.xr}
noncomputable def r8abaabbbbaa : Panel := {r8abaabbbba with yr := r8abaabbbba.yl.mid r8abaabbbba.yr}
noncomputable def r8abaabbbbaaa : Panel := {r8abaabbbbaa with xr := r8abaabbbbaa.xl.mid r8abaabbbbaa.xr}
noncomputable def hg8abaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabbbbaaa : SqPack.T5.Geo22.S0c05375cbf545cdd.fees.valid (7/512) (15/1024) r8abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c05375cbf545cdd.valid
theorem cents8abaabbbbaaa : SqPack.T5.Geo22.S0c05375cbf545cdd.fees.pass 84 64 (select hg8abaabbbbaaa hw) (select vg8abaabbbbaaa vw) = true := by decide +kernel
theorem g8abaabbbbaaa : At table 84 64 (7/512) (15/1024) r8abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbbaaa hg8abaabbbbaaa vg8abaabbbbaaa cents8abaabbbbaaa
noncomputable def r8abaabbbbaab : Panel := {r8abaabbbbaa with xl := r8abaabbbbaa.xl.mid r8abaabbbbaa.xr}
noncomputable def hg8abaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaabbbbaab : SqPack.T5.Geo22.S8c14f99739584b77.fees.valid (7/512) (15/1024) r8abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c14f99739584b77.valid
theorem cents8abaabbbbaab : SqPack.T5.Geo22.S8c14f99739584b77.fees.pass 84 64 (select hg8abaabbbbaab hw) (select vg8abaabbbbaab vw) = true := by decide +kernel
theorem g8abaabbbbaab : At table 84 64 (7/512) (15/1024) r8abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbbaab hg8abaabbbbaab vg8abaabbbbaab cents8abaabbbbaab
theorem g8abaabbbbaa : At table 84 64 (7/512) (15/1024) r8abaabbbbaa := cutX (region := r8abaabbbbaa) g8abaabbbbaaa g8abaabbbbaab
noncomputable def r8abaabbbbab : Panel := {r8abaabbbba with yl := r8abaabbbba.yl.mid r8abaabbbba.yr}
noncomputable def r8abaabbbbaba : Panel := {r8abaabbbbab with xr := r8abaabbbbab.xl.mid r8abaabbbbab.xr}
noncomputable def hg8abaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8abaabbbbaba : SqPack.T5.Geo22.S9c391a6733f2622b.fees.valid (7/512) (15/1024) r8abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c391a6733f2622b.valid
theorem cents8abaabbbbaba : SqPack.T5.Geo22.S9c391a6733f2622b.fees.pass 84 64 (select hg8abaabbbbaba hw) (select vg8abaabbbbaba vw) = true := by decide +kernel
theorem g8abaabbbbaba : At table 84 64 (7/512) (15/1024) r8abaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbbaba hg8abaabbbbaba vg8abaabbbbaba cents8abaabbbbaba
noncomputable def r8abaabbbbabb : Panel := {r8abaabbbbab with xl := r8abaabbbbab.xl.mid r8abaabbbbab.xr}
noncomputable def hg8abaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8abaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaabbbbabb : SqPack.T5.Geo22.S718da5a06f979e25.fees.valid (7/512) (15/1024) r8abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718da5a06f979e25.valid
theorem cents8abaabbbbabb : SqPack.T5.Geo22.S718da5a06f979e25.fees.pass 84 64 (select hg8abaabbbbabb hw) (select vg8abaabbbbabb vw) = true := by decide +kernel
theorem g8abaabbbbabb : At table 84 64 (7/512) (15/1024) r8abaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbbabb hg8abaabbbbabb vg8abaabbbbabb cents8abaabbbbabb
theorem g8abaabbbbab : At table 84 64 (7/512) (15/1024) r8abaabbbbab := cutX (region := r8abaabbbbab) g8abaabbbbaba g8abaabbbbabb
theorem g8abaabbbba : At table 84 64 (7/512) (15/1024) r8abaabbbba := cutY (region := r8abaabbbba) g8abaabbbbaa g8abaabbbbab
noncomputable def r8abaabbbbb : Panel := {r8abaabbbb with xl := r8abaabbbb.xl.mid r8abaabbbb.xr}
noncomputable def hg8abaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8abaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abaabbbbb : SqPack.T5.Geo22.S49301081ea8ae406.fees.valid (7/512) (15/1024) r8abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49301081ea8ae406.valid
theorem cents8abaabbbbb : SqPack.T5.Geo22.S49301081ea8ae406.fees.pass 84 64 (select hg8abaabbbbb hw) (select vg8abaabbbbb vw) = true := by decide +kernel
theorem g8abaabbbbb : At table 84 64 (7/512) (15/1024) r8abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbbb hg8abaabbbbb vg8abaabbbbb cents8abaabbbbb
theorem g8abaabbbb : At table 84 64 (7/512) (15/1024) r8abaabbbb := cutX (region := r8abaabbbb) g8abaabbbba g8abaabbbbb
theorem g8abaabbb : At table 84 64 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 84 64 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 84 64 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
#print axioms g8abaab
end SqPack.T5.Cell22.Cut84N64B1
