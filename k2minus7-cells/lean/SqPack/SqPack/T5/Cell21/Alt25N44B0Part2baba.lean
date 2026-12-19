import SqPack.T5.Geo12.P08366
import SqPack.T5.Geo12.P08367
import SqPack.T5.Geo12.P08368
import SqPack.T5.Geo12.P09061
import SqPack.T5.Geo12.P09062
import SqPack.T5.Geo12.P09760
import SqPack.T5.Geo12.P09761
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Sfbee46c121ec9f4a.fees.valid (1/2048) (3/4096) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbee46c121ec9f4a.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Sfbee46c121ec9f4a.fees.pass 25 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 25 44 (1/2048) (3/4096) r2babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.S81ea4d4fb7dd79fb.fees.valid (1/2048) (3/4096) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ea4d4fb7dd79fb.valid
theorem cents2babaaaba : SqPack.T5.Geo12.S81ea4d4fb7dd79fb.fees.pass 25 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 25 44 (1/2048) (3/4096) r2babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo12.S2b81a6ec9e70b4a8.fees.valid (1/2048) (3/4096) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81a6ec9e70b4a8.valid
theorem cents2babaaabba : SqPack.T5.Geo12.S2b81a6ec9e70b4a8.fees.pass 25 44 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 25 44 (1/2048) (3/4096) r2babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Geo12.S5ff61757e59d65d2.fees.valid (1/2048) (3/4096) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff61757e59d65d2.valid
theorem cents2babaaabbba : SqPack.T5.Geo12.S5ff61757e59d65d2.fees.pass 25 44 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 25 44 (1/2048) (3/4096) r2babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo12.S6f163c19e05009e3.fees.valid (1/2048) (3/4096) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f163c19e05009e3.valid
theorem cents2babaaabbbb : SqPack.T5.Geo12.S6f163c19e05009e3.fees.pass 25 44 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 25 44 (1/2048) (3/4096) r2babaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 25 44 (1/2048) (3/4096) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 25 44 (1/2048) (3/4096) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 25 44 (1/2048) (3/4096) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 25 44 (1/2048) (3/4096) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaa : SqPack.T5.Geo12.S7340c66e4ce74be2.fees.valid (1/2048) (3/4096) r2babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7340c66e4ce74be2.valid
theorem cents2babaabaaa : SqPack.T5.Geo12.S7340c66e4ce74be2.fees.pass 25 44 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 25 44 (1/2048) (3/4096) r2babaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaba : SqPack.T5.Geo12.Sa99ab139d6bb2505.fees.valid (1/2048) (3/4096) r2babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99ab139d6bb2505.valid
theorem cents2babaabaaba : SqPack.T5.Geo12.Sa99ab139d6bb2505.fees.pass 25 44 (select hg2babaabaaba hw) (select vg2babaabaaba vw) = true := by decide +kernel
theorem g2babaabaaba : At table 25 44 (1/2048) (3/4096) r2babaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaba hg2babaabaaba vg2babaabaaba cents2babaabaaba
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Geo12.S598f769de999156a.fees.valid (1/2048) (3/4096) r2babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598f769de999156a.valid
theorem cents2babaabaabb : SqPack.T5.Geo12.S598f769de999156a.fees.pass 25 44 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 25 44 (1/2048) (3/4096) r2babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 25 44 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 25 44 (1/2048) (3/4096) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.S380a275775ad188e.fees.valid (1/2048) (3/4096) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380a275775ad188e.valid
theorem cents2babaabab : SqPack.T5.Geo12.S380a275775ad188e.fees.pass 25 44 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 25 44 (1/2048) (3/4096) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 25 44 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with xr := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Geo12.S6f7d5082a6676259.fees.valid (1/2048) (3/4096) r2babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7d5082a6676259.valid
theorem cents2babaabbaaa : SqPack.T5.Geo12.S6f7d5082a6676259.fees.pass 25 44 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 25 44 (1/2048) (3/4096) r2babaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with xl := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def r2babaabbaaba : Panel := {r2babaabbaab with xr := r2babaabbaab.xl.mid r2babaabbaab.xr}
noncomputable def hg2babaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaba : SqPack.T5.Geo12.Sdb7dbf042b6313b5.fees.valid (1/2048) (3/4096) r2babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7dbf042b6313b5.valid
theorem cents2babaabbaaba : SqPack.T5.Geo12.Sdb7dbf042b6313b5.fees.pass 25 44 (select hg2babaabbaaba hw) (select vg2babaabbaaba vw) = true := by decide +kernel
theorem g2babaabbaaba : At table 25 44 (1/2048) (3/4096) r2babaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaba hg2babaabbaaba vg2babaabbaaba cents2babaabbaaba
noncomputable def r2babaabbaabb : Panel := {r2babaabbaab with xl := r2babaabbaab.xl.mid r2babaabbaab.xr}
noncomputable def hg2babaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaabb : SqPack.T5.Geo12.S0c1bf7c874d4740d.fees.valid (1/2048) (3/4096) r2babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1bf7c874d4740d.valid
theorem cents2babaabbaabb : SqPack.T5.Geo12.S0c1bf7c874d4740d.fees.pass 25 44 (select hg2babaabbaabb hw) (select vg2babaabbaabb vw) = true := by decide +kernel
theorem g2babaabbaabb : At table 25 44 (1/2048) (3/4096) r2babaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabb hg2babaabbaabb vg2babaabbaabb cents2babaabbaabb
theorem g2babaabbaab : At table 25 44 (1/2048) (3/4096) r2babaabbaab := cutX (region := r2babaabbaab) g2babaabbaaba g2babaabbaabb
theorem g2babaabbaa : At table 25 44 (1/2048) (3/4096) r2babaabbaa := cutX (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S659cbb9f7ebd3c1b.fees.valid (1/2048) (3/4096) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659cbb9f7ebd3c1b.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S659cbb9f7ebd3c1b.fees.pass 25 44 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 25 44 (1/2048) (3/4096) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 25 44 (1/2048) (3/4096) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.Sefd80a90693f745b.fees.valid (1/2048) (3/4096) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd80a90693f745b.valid
theorem cents2babaabbb : SqPack.T5.Geo12.Sefd80a90693f745b.fees.pass 25 44 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 25 44 (1/2048) (3/4096) r2babaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 25 44 (1/2048) (3/4096) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 25 44 (1/2048) (3/4096) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 25 44 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with xr := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Geo12.Sd30935b00a850300.fees.valid (1/2048) (3/4096) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30935b00a850300.valid
theorem cents2bababaaaa : SqPack.T5.Geo12.Sd30935b00a850300.fees.pass 25 44 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 25 44 (1/2048) (3/4096) r2bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with xl := r2bababaaa.xl.mid r2bababaaa.xr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Geo12.Se7f12d45870778ee.fees.valid (1/2048) (3/4096) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f12d45870778ee.valid
theorem cents2bababaaab : SqPack.T5.Geo12.Se7f12d45870778ee.fees.pass 25 44 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 25 44 (1/2048) (3/4096) r2bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 25 44 (1/2048) (3/4096) r2bababaaa := cutX (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with yr := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Geo12.S78946a24233865bb.fees.valid (1/2048) (3/4096) r2bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78946a24233865bb.valid
theorem cents2bababaabaa : SqPack.T5.Geo12.S78946a24233865bb.fees.pass 25 44 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 25 44 (1/2048) (3/4096) r2bababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with yl := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababaa : Panel := {r2bababaababa with yr := r2bababaababa.yl.mid r2bababaababa.yr}
noncomputable def hg2bababaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2bababaababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaa : SqPack.T5.Geo12.S5efbc01a4a8997c1.fees.valid (1/2048) (3/4096) r2bababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efbc01a4a8997c1.valid
theorem cents2bababaababaa : SqPack.T5.Geo12.S5efbc01a4a8997c1.fees.pass 25 44 (select hg2bababaababaa hw) (select vg2bababaababaa vw) = true := by decide +kernel
theorem g2bababaababaa : At table 25 44 (1/2048) (3/4096) r2bababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaa hg2bababaababaa vg2bababaababaa cents2bababaababaa
noncomputable def r2bababaababab : Panel := {r2bababaababa with yl := r2bababaababa.yl.mid r2bababaababa.yr}
noncomputable def hg2bababaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bababaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababab : SqPack.T5.Geo12.Se293ee740675fb34.fees.valid (1/2048) (3/4096) r2bababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se293ee740675fb34.valid
theorem cents2bababaababab : SqPack.T5.Geo12.Se293ee740675fb34.fees.pass 25 44 (select hg2bababaababab hw) (select vg2bababaababab vw) = true := by decide +kernel
theorem g2bababaababab : At table 25 44 (1/2048) (3/4096) r2bababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababab hg2bababaababab vg2bababaababab cents2bababaababab
theorem g2bababaababa : At table 25 44 (1/2048) (3/4096) r2bababaababa := cutY (region := r2bababaababa) g2bababaababaa g2bababaababab
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def hg2bababaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bababaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababb : SqPack.T5.Geo12.Sa839123c9847d026.fees.valid (1/2048) (3/4096) r2bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa839123c9847d026.valid
theorem cents2bababaababb : SqPack.T5.Geo12.Sa839123c9847d026.fees.pass 25 44 (select hg2bababaababb hw) (select vg2bababaababb vw) = true := by decide +kernel
theorem g2bababaababb : At table 25 44 (1/2048) (3/4096) r2bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababb hg2bababaababb vg2bababaababb cents2bababaababb
theorem g2bababaabab : At table 25 44 (1/2048) (3/4096) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 25 44 (1/2048) (3/4096) r2bababaaba := cutY (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with yr := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Geo12.S5d8d314bcc043205.fees.valid (1/2048) (3/4096) r2bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8d314bcc043205.valid
theorem cents2bababaabba : SqPack.T5.Geo12.S5d8d314bcc043205.fees.pass 25 44 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 25 44 (1/2048) (3/4096) r2bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with yl := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbb : SqPack.T5.Geo12.S0b3f508935dee0f2.fees.valid (1/2048) (3/4096) r2bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3f508935dee0f2.valid
theorem cents2bababaabbb : SqPack.T5.Geo12.S0b3f508935dee0f2.fees.pass 25 44 (select hg2bababaabbb hw) (select vg2bababaabbb vw) = true := by decide +kernel
theorem g2bababaabbb : At table 25 44 (1/2048) (3/4096) r2bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbb hg2bababaabbb vg2bababaabbb cents2bababaabbb
theorem g2bababaabb : At table 25 44 (1/2048) (3/4096) r2bababaabb := cutY (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 25 44 (1/2048) (3/4096) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 25 44 (1/2048) (3/4096) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.Sa34bd88cfaae9ed4.fees.valid (1/2048) (3/4096) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34bd88cfaae9ed4.valid
theorem cents2babababa : SqPack.T5.Geo12.Sa34bd88cfaae9ed4.fees.pass 25 44 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 25 44 (1/2048) (3/4096) r2babababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Geo12.S4091f9a644d9d42c.fees.valid (1/2048) (3/4096) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4091f9a644d9d42c.valid
theorem cents2babababba : SqPack.T5.Geo12.S4091f9a644d9d42c.fees.pass 25 44 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 25 44 (1/2048) (3/4096) r2babababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with xr := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def r2babababbbaa : Panel := {r2babababbba with xr := r2babababbba.xl.mid r2babababbba.xr}
noncomputable def hg2babababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babababbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbaa : SqPack.T5.Geo12.Sd8843c825d5133c5.fees.valid (1/2048) (3/4096) r2babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8843c825d5133c5.valid
theorem cents2babababbbaa : SqPack.T5.Geo12.Sd8843c825d5133c5.fees.pass 25 44 (select hg2babababbbaa hw) (select vg2babababbbaa vw) = true := by decide +kernel
theorem g2babababbbaa : At table 25 44 (1/2048) (3/4096) r2babababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbaa hg2babababbbaa vg2babababbbaa cents2babababbbaa
noncomputable def r2babababbbab : Panel := {r2babababbba with xl := r2babababbba.xl.mid r2babababbba.xr}
noncomputable def hg2babababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babababbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbab : SqPack.T5.Geo12.S8533aa594d3a77bf.fees.valid (1/2048) (3/4096) r2babababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8533aa594d3a77bf.valid
theorem cents2babababbbab : SqPack.T5.Geo12.S8533aa594d3a77bf.fees.pass 25 44 (select hg2babababbbab hw) (select vg2babababbbab vw) = true := by decide +kernel
theorem g2babababbbab : At table 25 44 (1/2048) (3/4096) r2babababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbab hg2babababbbab vg2babababbbab cents2babababbbab
theorem g2babababbba : At table 25 44 (1/2048) (3/4096) r2babababbba := cutX (region := r2babababbba) g2babababbbaa g2babababbbab
noncomputable def r2babababbbb : Panel := {r2babababbb with xl := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2babababbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Geo12.S04a0aa69ae0c1050.fees.valid (1/2048) (3/4096) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a0aa69ae0c1050.valid
theorem cents2babababbbb : SqPack.T5.Geo12.S04a0aa69ae0c1050.fees.pass 25 44 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 25 44 (1/2048) (3/4096) r2babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 25 44 (1/2048) (3/4096) r2babababbb := cutX (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 25 44 (1/2048) (3/4096) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 25 44 (1/2048) (3/4096) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 25 44 (1/2048) (3/4096) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo12.S960c6cc0033e17f9.fees.valid (1/2048) (3/4096) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960c6cc0033e17f9.valid
theorem cents2bababbaaaa : SqPack.T5.Geo12.S960c6cc0033e17f9.fees.pass 25 44 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaba : SqPack.T5.Geo12.S77a8457ea2d3c64c.fees.valid (1/2048) (3/4096) r2bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8457ea2d3c64c.valid
theorem cents2bababbaaaba : SqPack.T5.Geo12.S77a8457ea2d3c64c.fees.pass 25 44 (select hg2bababbaaaba hw) (select vg2bababbaaaba vw) = true := by decide +kernel
theorem g2bababbaaaba : At table 25 44 (1/2048) (3/4096) r2bababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaba hg2bababbaaaba vg2bababbaaaba cents2bababbaaaba
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def r2bababbaaabba : Panel := {r2bababbaaabb with xr := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def hg2bababbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bababbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabba : SqPack.T5.Geo12.Sb0fa93ad0864c43c.fees.valid (1/2048) (3/4096) r2bababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fa93ad0864c43c.valid
theorem cents2bababbaaabba : SqPack.T5.Geo12.Sb0fa93ad0864c43c.fees.pass 25 44 (select hg2bababbaaabba hw) (select vg2bababbaaabba vw) = true := by decide +kernel
theorem g2bababbaaabba : At table 25 44 (1/2048) (3/4096) r2bababbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabba hg2bababbaaabba vg2bababbaaabba cents2bababbaaabba
noncomputable def r2bababbaaabbb : Panel := {r2bababbaaabb with xl := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def hg2bababbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabbb : SqPack.T5.Geo12.S6cc6ff403f0fa305.fees.valid (1/2048) (3/4096) r2bababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc6ff403f0fa305.valid
theorem cents2bababbaaabbb : SqPack.T5.Geo12.S6cc6ff403f0fa305.fees.pass 25 44 (select hg2bababbaaabbb hw) (select vg2bababbaaabbb vw) = true := by decide +kernel
theorem g2bababbaaabbb : At table 25 44 (1/2048) (3/4096) r2bababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbb hg2bababbaaabbb vg2bababbaaabbb cents2bababbaaabbb
theorem g2bababbaaabb : At table 25 44 (1/2048) (3/4096) r2bababbaaabb := cutX (region := r2bababbaaabb) g2bababbaaabba g2bababbaaabbb
theorem g2bababbaaab : At table 25 44 (1/2048) (3/4096) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 25 44 (1/2048) (3/4096) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with xr := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Geo12.Scfb5d33b2a8705fb.fees.valid (1/2048) (3/4096) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb5d33b2a8705fb.valid
theorem cents2bababbaaba : SqPack.T5.Geo12.Scfb5d33b2a8705fb.fees.pass 25 44 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 25 44 (1/2048) (3/4096) r2bababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with xl := r2bababbaab.xl.mid r2bababbaab.xr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Geo12.Sd9505d1edea97548.fees.valid (1/2048) (3/4096) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9505d1edea97548.valid
theorem cents2bababbaabb : SqPack.T5.Geo12.Sd9505d1edea97548.fees.pass 25 44 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 25 44 (1/2048) (3/4096) r2bababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 25 44 (1/2048) (3/4096) r2bababbaab := cutX (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 25 44 (1/2048) (3/4096) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with yr := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with xr := r2bababbabaa.xl.mid r2bababbabaa.xr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with yr := r2bababbabaaa.yl.mid r2bababbabaaa.yr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo12.S4270a3a8af70ba39.fees.valid (1/2048) (3/4096) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4270a3a8af70ba39.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo12.S4270a3a8af70ba39.fees.pass 25 44 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 25 44 (1/2048) (3/4096) r2bababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with yl := r2bababbabaaa.yl.mid r2bababbabaaa.yr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaba : SqPack.T5.Geo12.S7d9cea65c818066e.fees.valid (1/2048) (3/4096) r2bababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9cea65c818066e.valid
theorem cents2bababbabaaaba : SqPack.T5.Geo12.S7d9cea65c818066e.fees.pass 25 44 (select hg2bababbabaaaba hw) (select vg2bababbabaaaba vw) = true := by decide +kernel
theorem g2bababbabaaaba : At table 25 44 (1/2048) (3/4096) r2bababbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaba hg2bababbabaaaba vg2bababbabaaaba cents2bababbabaaaba
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Geo12.Sef3d78bf6c379cd2.fees.valid (1/2048) (3/4096) r2bababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3d78bf6c379cd2.valid
theorem cents2bababbabaaabb : SqPack.T5.Geo12.Sef3d78bf6c379cd2.fees.pass 25 44 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 25 44 (1/2048) (3/4096) r2bababbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 25 44 (1/2048) (3/4096) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 25 44 (1/2048) (3/4096) r2bababbabaaa := cutY (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with xl := r2bababbabaa.xl.mid r2bababbabaa.xr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaab : SqPack.T5.Geo12.S1e24b10088f2b35b.fees.valid (1/2048) (3/4096) r2bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e24b10088f2b35b.valid
theorem cents2bababbabaab : SqPack.T5.Geo12.S1e24b10088f2b35b.fees.pass 25 44 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 25 44 (1/2048) (3/4096) r2bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 25 44 (1/2048) (3/4096) r2bababbabaa := cutX (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with yl := r2bababbaba.yl.mid r2bababbaba.yr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with xr := r2bababbabab.xl.mid r2bababbabab.xr}
noncomputable def hg2bababbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababa : SqPack.T5.Geo12.S6c2495453236aff5.fees.valid (1/2048) (3/4096) r2bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2495453236aff5.valid
theorem cents2bababbababa : SqPack.T5.Geo12.S6c2495453236aff5.fees.pass 25 44 (select hg2bababbababa hw) (select vg2bababbababa vw) = true := by decide +kernel
theorem g2bababbababa : At table 25 44 (1/2048) (3/4096) r2bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababa hg2bababbababa vg2bababbababa cents2bababbababa
noncomputable def r2bababbababb : Panel := {r2bababbabab with xl := r2bababbabab.xl.mid r2bababbabab.xr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Geo12.S3546547aeacbaf28.fees.valid (1/2048) (3/4096) r2bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3546547aeacbaf28.valid
theorem cents2bababbababb : SqPack.T5.Geo12.S3546547aeacbaf28.fees.pass 25 44 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 25 44 (1/2048) (3/4096) r2bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 25 44 (1/2048) (3/4096) r2bababbabab := cutX (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 25 44 (1/2048) (3/4096) r2bababbaba := cutY (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo12.S6c3ce4a3e6bbe297.fees.valid (1/2048) (3/4096) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3ce4a3e6bbe297.valid
theorem cents2bababbabb : SqPack.T5.Geo12.S6c3ce4a3e6bbe297.fees.pass 25 44 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 25 44 (1/2048) (3/4096) r2bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 25 44 (1/2048) (3/4096) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 25 44 (1/2048) (3/4096) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Geo12.S2f2b1762b01fe456.fees.valid (1/2048) (3/4096) r2bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2b1762b01fe456.valid
theorem cents2bababbbaaa : SqPack.T5.Geo12.S2f2b1762b01fe456.fees.pass 25 44 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def r2bababbbaaba : Panel := {r2bababbbaab with yr := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bababbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaba : SqPack.T5.Geo12.S551c7196675d3e1e.fees.valid (1/2048) (3/4096) r2bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551c7196675d3e1e.valid
theorem cents2bababbbaaba : SqPack.T5.Geo12.S551c7196675d3e1e.fees.pass 25 44 (select hg2bababbbaaba hw) (select vg2bababbbaaba vw) = true := by decide +kernel
theorem g2bababbbaaba : At table 25 44 (1/2048) (3/4096) r2bababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaba hg2bababbbaaba vg2bababbbaaba cents2bababbbaaba
noncomputable def r2bababbbaabb : Panel := {r2bababbbaab with yl := r2bababbbaab.yl.mid r2bababbbaab.yr}
noncomputable def hg2bababbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaabb : SqPack.T5.Geo12.S6082ceab87f0bf0e.fees.valid (1/2048) (3/4096) r2bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6082ceab87f0bf0e.valid
theorem cents2bababbbaabb : SqPack.T5.Geo12.S6082ceab87f0bf0e.fees.pass 25 44 (select hg2bababbbaabb hw) (select vg2bababbbaabb vw) = true := by decide +kernel
theorem g2bababbbaabb : At table 25 44 (1/2048) (3/4096) r2bababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaabb hg2bababbbaabb vg2bababbbaabb cents2bababbbaabb
theorem g2bababbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbaab := cutY (region := r2bababbbaab) g2bababbbaaba g2bababbbaabb
theorem g2bababbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.S0415076ce3c98f26.fees.valid (1/2048) (3/4096) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0415076ce3c98f26.valid
theorem cents2bababbbab : SqPack.T5.Geo12.S0415076ce3c98f26.fees.pass 25 44 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 25 44 (1/2048) (3/4096) r2bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 25 44 (1/2048) (3/4096) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with yr := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with xr := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def r2bababbbbaaaa : Panel := {r2bababbbbaaa with xr := r2bababbbbaaa.xl.mid r2bababbbbaaa.xr}
noncomputable def hg2bababbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaaa : SqPack.T5.Geo12.S3c6cddde7c18d4ff.fees.valid (1/2048) (3/4096) r2bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6cddde7c18d4ff.valid
theorem cents2bababbbbaaaa : SqPack.T5.Geo12.S3c6cddde7c18d4ff.fees.pass 25 44 (select hg2bababbbbaaaa hw) (select vg2bababbbbaaaa vw) = true := by decide +kernel
theorem g2bababbbbaaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaa hg2bababbbbaaaa vg2bababbbbaaaa cents2bababbbbaaaa
noncomputable def r2bababbbbaaab : Panel := {r2bababbbbaaa with xl := r2bababbbbaaa.xl.mid r2bababbbbaaa.xr}
noncomputable def hg2bababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaaab : SqPack.T5.Geo12.Sfabdc37557e5d02b.fees.valid (1/2048) (3/4096) r2bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabdc37557e5d02b.valid
theorem cents2bababbbbaaab : SqPack.T5.Geo12.Sfabdc37557e5d02b.fees.pass 25 44 (select hg2bababbbbaaab hw) (select vg2bababbbbaaab vw) = true := by decide +kernel
theorem g2bababbbbaaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaab hg2bababbbbaaab vg2bababbbbaaab cents2bababbbbaaab
theorem g2bababbbbaaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaaa := cutX (region := r2bababbbbaaa) g2bababbbbaaaa g2bababbbbaaab
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with xl := r2bababbbbaa.xl.mid r2bababbbbaa.xr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Geo12.Sf04be57ae798d638.fees.valid (1/2048) (3/4096) r2bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04be57ae798d638.valid
theorem cents2bababbbbaab : SqPack.T5.Geo12.Sf04be57ae798d638.fees.pass 25 44 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 25 44 (1/2048) (3/4096) r2bababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 25 44 (1/2048) (3/4096) r2bababbbbaa := cutX (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with yl := r2bababbbba.yl.mid r2bababbbba.yr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo12.S2513992b813fbb6c.fees.valid (1/2048) (3/4096) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2513992b813fbb6c.valid
theorem cents2bababbbbab : SqPack.T5.Geo12.S2513992b813fbb6c.fees.pass 25 44 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 25 44 (1/2048) (3/4096) r2bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 25 44 (1/2048) (3/4096) r2bababbbba := cutY (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo12.S95ef21d3f85faa56.fees.valid (1/2048) (3/4096) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ef21d3f85faa56.valid
theorem cents2bababbbbb : SqPack.T5.Geo12.S95ef21d3f85faa56.fees.pass 25 44 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 25 44 (1/2048) (3/4096) r2bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 25 44 (1/2048) (3/4096) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 25 44 (1/2048) (3/4096) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 25 44 (1/2048) (3/4096) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 44 (1/2048) (3/4096) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 44 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 25 44 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
#print axioms f2baba
end SqPack.T5.Cell21.Alt25N44B0
