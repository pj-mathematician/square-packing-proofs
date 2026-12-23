import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06940
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07060
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07075
import SqPack.T5.Geo22.P07084
import SqPack.T5.Geo22.P07224
import SqPack.T5.Geo22.P07230
import SqPack.T5.Geo22.P07231
import SqPack.T5.Geo22.P07233
import SqPack.T5.Geo22.P07234
import SqPack.T5.Geo22.P07235
import SqPack.T5.Geo22.P07236
import SqPack.T5.Geo22.P07237
import SqPack.T5.Geo22.P07238
import SqPack.T5.Geo22.P07239
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B1Frame0
import SqPack.T5.Cell22.Cut25N44B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B1
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo22.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Geo22.S5079881369580d7a.fees.pass 25 44 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 25 44 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Geo22.S1643ac5c87a6eb21.fees.valid (3/256) (7/512) r2aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1643ac5c87a6eb21.valid
theorem cents2aabbaaaba : SqPack.T5.Geo22.S1643ac5c87a6eb21.fees.pass 25 44 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 25 44 (3/256) (7/512) r2aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with yr := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aabbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabba : SqPack.T5.Geo22.Sf62d089679301feb.fees.valid (3/256) (7/512) r2aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62d089679301feb.valid
theorem cents2aabbaaabba : SqPack.T5.Geo22.Sf62d089679301feb.fees.pass 25 44 (select hg2aabbaaabba hw) (select vg2aabbaaabba vw) = true := by decide +kernel
theorem g2aabbaaabba : At table 25 44 (3/256) (7/512) r2aabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabba hg2aabbaaabba vg2aabbaaabba cents2aabbaaabba
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with yl := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbb : SqPack.T5.Geo22.Sb64feed795e33d41.fees.valid (3/256) (7/512) r2aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64feed795e33d41.valid
theorem cents2aabbaaabbb : SqPack.T5.Geo22.Sb64feed795e33d41.fees.pass 25 44 (select hg2aabbaaabbb hw) (select vg2aabbaaabbb vw) = true := by decide +kernel
theorem g2aabbaaabbb : At table 25 44 (3/256) (7/512) r2aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbb hg2aabbaaabbb vg2aabbaaabbb cents2aabbaaabbb
theorem g2aabbaaabb : At table 25 44 (3/256) (7/512) r2aabbaaabb := cutY (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 25 44 (3/256) (7/512) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 25 44 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[2,7,1,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo22.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67d8b96d2817839.valid
theorem cents2aabbaaba : SqPack.T5.Geo22.Se67d8b96d2817839.fees.pass 25 44 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 25 44 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Geo22.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Geo22.Sae7298a9d6250ac0.fees.pass 25 44 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 44 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo22.Sc35ed329c314e508.fees.valid (3/256) (7/512) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35ed329c314e508.valid
theorem cents2aabbaabbba : SqPack.T5.Geo22.Sc35ed329c314e508.fees.pass 25 44 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 44 (3/256) (7/512) r2aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo22.S89063e7c17f6ac14.fees.valid (3/256) (7/512) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89063e7c17f6ac14.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo22.S89063e7c17f6ac14.fees.pass 25 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 44 (3/256) (7/512) r2aabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 44 (3/256) (7/512) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 44 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 44 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 44 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaa : SqPack.T5.Geo22.S6d095fb75365e34b.fees.valid (3/256) (7/512) r2aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d095fb75365e34b.valid
theorem cents2aabbabaaaa : SqPack.T5.Geo22.S6d095fb75365e34b.fees.pass 25 44 (select hg2aabbabaaaa hw) (select vg2aabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaa : At table 25 44 (3/256) (7/512) r2aabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaa hg2aabbabaaaa vg2aabbabaaaa cents2aabbabaaaa
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[2,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Geo22.Sa76edf16f32320d2.fees.valid (3/256) (7/512) r2aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76edf16f32320d2.valid
theorem cents2aabbabaaab : SqPack.T5.Geo22.Sa76edf16f32320d2.fees.pass 25 44 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 25 44 (3/256) (7/512) r2aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 25 44 (3/256) (7/512) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo22.S7714bd5539743fc7.fees.valid (3/256) (7/512) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7714bd5539743fc7.valid
theorem cents2aabbabaaba : SqPack.T5.Geo22.S7714bd5539743fc7.fees.pass 25 44 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 25 44 (3/256) (7/512) r2aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo22.S73bd3891b940ec60.fees.valid (3/256) (7/512) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bd3891b940ec60.valid
theorem cents2aabbabaabb : SqPack.T5.Geo22.S73bd3891b940ec60.fees.pass 25 44 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 25 44 (3/256) (7/512) r2aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 25 44 (3/256) (7/512) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 44 (3/256) (7/512) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with xr := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Geo22.Sdf61a04c66c71f40.fees.valid (3/256) (7/512) r2aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf61a04c66c71f40.valid
theorem cents2aabbababa : SqPack.T5.Geo22.Sdf61a04c66c71f40.fees.pass 25 44 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 25 44 (3/256) (7/512) r2aabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with xl := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with xr := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Geo22.S9492be98e0f7c691.fees.valid (3/256) (7/512) r2aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492be98e0f7c691.valid
theorem cents2aabbababbaa : SqPack.T5.Geo22.S9492be98e0f7c691.fees.pass 25 44 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 25 44 (3/256) (7/512) r2aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with xl := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def r2aabbababbaba : Panel := {r2aabbababbab with yr := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaba : SqPack.T5.Geo22.Sff3cdac0f52e4563.fees.valid (3/256) (7/512) r2aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3cdac0f52e4563.valid
theorem cents2aabbababbaba : SqPack.T5.Geo22.Sff3cdac0f52e4563.fees.pass 25 44 (select hg2aabbababbaba hw) (select vg2aabbababbaba vw) = true := by decide +kernel
theorem g2aabbababbaba : At table 25 44 (3/256) (7/512) r2aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaba hg2aabbababbaba vg2aabbababbaba cents2aabbababbaba
noncomputable def r2aabbababbabb : Panel := {r2aabbababbab with yl := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbabb : SqPack.T5.Geo22.Sd66643b7672d0b79.fees.valid (3/256) (7/512) r2aabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66643b7672d0b79.valid
theorem cents2aabbababbabb : SqPack.T5.Geo22.Sd66643b7672d0b79.fees.pass 25 44 (select hg2aabbababbabb hw) (select vg2aabbababbabb vw) = true := by decide +kernel
theorem g2aabbababbabb : At table 25 44 (3/256) (7/512) r2aabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbabb hg2aabbababbabb vg2aabbababbabb cents2aabbababbabb
theorem g2aabbababbab : At table 25 44 (3/256) (7/512) r2aabbababbab := cutY (region := r2aabbababbab) g2aabbababbaba g2aabbababbabb
theorem g2aabbababba : At table 25 44 (3/256) (7/512) r2aabbababba := cutX (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,2,0],[6,0,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbb : SqPack.T5.Geo22.Se50781c798ae365e.fees.valid (3/256) (7/512) r2aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50781c798ae365e.valid
theorem cents2aabbababbb : SqPack.T5.Geo22.Se50781c798ae365e.fees.pass 25 44 (select hg2aabbababbb hw) (select vg2aabbababbb vw) = true := by decide +kernel
theorem g2aabbababbb : At table 25 44 (3/256) (7/512) r2aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbb hg2aabbababbb vg2aabbababbb cents2aabbababbb
theorem g2aabbababb : At table 25 44 (3/256) (7/512) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 25 44 (3/256) (7/512) r2aabbabab := cutX (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 25 44 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Geo22.Sd12df856a7717f7a.fees.valid (3/256) (7/512) r2aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12df856a7717f7a.valid
theorem cents2aabbabbaaa : SqPack.T5.Geo22.Sd12df856a7717f7a.fees.pass 25 44 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 25 44 (3/256) (7/512) r2aabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[2,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Geo22.S5b6bf8e2dab096a7.fees.valid (3/256) (7/512) r2aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6bf8e2dab096a7.valid
theorem cents2aabbabbaab : SqPack.T5.Geo22.S5b6bf8e2dab096a7.fees.pass 25 44 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 25 44 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 25 44 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaba : SqPack.T5.Geo22.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e35715830af20b.valid
theorem cents2aabbabbaba : SqPack.T5.Geo22.S21e35715830af20b.fees.pass 25 44 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 25 44 (3/256) (7/512) r2aabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Geo22.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Geo22.S58a470b0fa38fca0.fees.pass 25 44 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 25 44 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 25 44 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 25 44 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo22.Sad0a7f1239dbe16a.fees.valid (3/256) (7/512) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0a7f1239dbe16a.valid
theorem cents2aabbabbba : SqPack.T5.Geo22.Sad0a7f1239dbe16a.fees.pass 25 44 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 25 44 (3/256) (7/512) r2aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with yr := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaa : SqPack.T5.Geo22.S2452aa3cddaebdb5.fees.valid (3/256) (7/512) r2aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2452aa3cddaebdb5.valid
theorem cents2aabbabbbbaaa : SqPack.T5.Geo22.S2452aa3cddaebdb5.fees.pass 25 44 (select hg2aabbabbbbaaa hw) (select vg2aabbabbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaa : At table 25 44 (3/256) (7/512) r2aabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaa hg2aabbabbbbaaa vg2aabbabbbbaaa cents2aabbabbbbaaa
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with yl := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaab : SqPack.T5.Geo22.S3943facad4de5b17.fees.valid (3/256) (7/512) r2aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3943facad4de5b17.valid
theorem cents2aabbabbbbaab : SqPack.T5.Geo22.S3943facad4de5b17.fees.pass 25 44 (select hg2aabbabbbbaab hw) (select vg2aabbabbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbaab : At table 25 44 (3/256) (7/512) r2aabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaab hg2aabbabbbbaab vg2aabbabbbbaab cents2aabbabbbbaab
theorem g2aabbabbbbaa : At table 25 44 (3/256) (7/512) r2aabbabbbbaa := cutY (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaba : Panel := {r2aabbabbbbab with yr := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,2,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaba : SqPack.T5.Geo22.S2246eb5e3eb64cc6.fees.valid (3/256) (7/512) r2aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2246eb5e3eb64cc6.valid
theorem cents2aabbabbbbaba : SqPack.T5.Geo22.S2246eb5e3eb64cc6.fees.pass 25 44 (select hg2aabbabbbbaba hw) (select vg2aabbabbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbaba : At table 25 44 (3/256) (7/512) r2aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaba hg2aabbabbbbaba vg2aabbabbbbaba cents2aabbabbbbaba
noncomputable def r2aabbabbbbabb : Panel := {r2aabbabbbbab with yl := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbabb : SqPack.T5.Geo22.S514ff8632a876f17.fees.valid (3/256) (7/512) r2aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514ff8632a876f17.valid
theorem cents2aabbabbbbabb : SqPack.T5.Geo22.S514ff8632a876f17.fees.pass 25 44 (select hg2aabbabbbbabb hw) (select vg2aabbabbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbabb : At table 25 44 (3/256) (7/512) r2aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbabb hg2aabbabbbbabb vg2aabbabbbbabb cents2aabbabbbbabb
theorem g2aabbabbbbab : At table 25 44 (3/256) (7/512) r2aabbabbbbab := cutY (region := r2aabbabbbbab) g2aabbabbbbaba g2aabbabbbbabb
theorem g2aabbabbbba : At table 25 44 (3/256) (7/512) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Geo22.Sb702b16c20b91aa2.fees.valid (3/256) (7/512) r2aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb702b16c20b91aa2.valid
theorem cents2aabbabbbbb : SqPack.T5.Geo22.Sb702b16c20b91aa2.fees.pass 25 44 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 25 44 (3/256) (7/512) r2aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 25 44 (3/256) (7/512) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 44 (3/256) (7/512) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 44 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 44 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 44 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell22.Cut25N44B1
