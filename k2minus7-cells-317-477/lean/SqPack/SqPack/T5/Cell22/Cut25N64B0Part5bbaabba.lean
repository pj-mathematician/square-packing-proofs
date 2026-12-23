import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Geo22.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Geo22.Sc4f0c918a4be56bc.fees.pass 25 64 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with xr := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabaa : Panel := {r5bbaabbaaaba with yr := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabaa : SqPack.T5.Geo22.S9007b9d929bd057c.fees.valid (1/1024) (3/2048) r5bbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9007b9d929bd057c.valid
theorem cents5bbaabbaaabaa : SqPack.T5.Geo22.S9007b9d929bd057c.fees.pass 25 64 (select hg5bbaabbaaabaa hw) (select vg5bbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabaa hg5bbaabbaaabaa vg5bbaabbaaabaa cents5bbaabbaaabaa
noncomputable def r5bbaabbaaabab : Panel := {r5bbaabbaaaba with yl := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def r5bbaabbaaababa : Panel := {r5bbaabbaaabab with xr := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def r5bbaabbaaababaa : Panel := {r5bbaabbaaababa with yr := r5bbaabbaaababa.yl.mid r5bbaabbaaababa.yr}
noncomputable def r5bbaabbaaababaaa : Panel := {r5bbaabbaaababaa with xr := r5bbaabbaaababaa.xl.mid r5bbaabbaaababaa.xr}
noncomputable def r5bbaabbaaababaaaa : Panel := {r5bbaabbaaababaaa with yr := r5bbaabbaaababaaa.yl.mid r5bbaabbaaababaaa.yr}
noncomputable def hg5bbaabbaaababaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaaa : SqPack.T5.Geo22.S5231bd4b2ecae492.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5231bd4b2ecae492.valid
theorem cents5bbaabbaaababaaaa : SqPack.T5.Geo22.S5231bd4b2ecae492.fees.pass 25 64 (select hg5bbaabbaaababaaaa hw) (select vg5bbaabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaababaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaaa hg5bbaabbaaababaaaa vg5bbaabbaaababaaaa cents5bbaabbaaababaaaa
noncomputable def r5bbaabbaaababaaab : Panel := {r5bbaabbaaababaaa with yl := r5bbaabbaaababaaa.yl.mid r5bbaabbaaababaaa.yr}
noncomputable def hg5bbaabbaaababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaab : SqPack.T5.Geo22.S8539e9be555fd385.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8539e9be555fd385.valid
theorem cents5bbaabbaaababaaab : SqPack.T5.Geo22.S8539e9be555fd385.fees.pass 25 64 (select hg5bbaabbaaababaaab hw) (select vg5bbaabbaaababaaab vw) = true := by decide +kernel
theorem g5bbaabbaaababaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaab hg5bbaabbaaababaaab vg5bbaabbaaababaaab cents5bbaabbaaababaaab
theorem g5bbaabbaaababaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaaa := cutY (region := r5bbaabbaaababaaa) g5bbaabbaaababaaaa g5bbaabbaaababaaab
noncomputable def r5bbaabbaaababaab : Panel := {r5bbaabbaaababaa with xl := r5bbaabbaaababaa.xl.mid r5bbaabbaaababaa.xr}
noncomputable def r5bbaabbaaababaaba : Panel := {r5bbaabbaaababaab with yr := r5bbaabbaaababaab.yl.mid r5bbaabbaaababaab.yr}
noncomputable def hg5bbaabbaaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaba : SqPack.T5.Geo22.S5f50ca44083b14c5.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f50ca44083b14c5.valid
theorem cents5bbaabbaaababaaba : SqPack.T5.Geo22.S5f50ca44083b14c5.fees.pass 25 64 (select hg5bbaabbaaababaaba hw) (select vg5bbaabbaaababaaba vw) = true := by decide +kernel
theorem g5bbaabbaaababaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaba hg5bbaabbaaababaaba vg5bbaabbaaababaaba cents5bbaabbaaababaaba
noncomputable def r5bbaabbaaababaabb : Panel := {r5bbaabbaaababaab with yl := r5bbaabbaaababaab.yl.mid r5bbaabbaaababaab.yr}
noncomputable def hg5bbaabbaaababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaabb : SqPack.T5.Geo22.Sb6d5cf58f860ec43.fees.valid (1/1024) (3/2048) r5bbaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d5cf58f860ec43.valid
theorem cents5bbaabbaaababaabb : SqPack.T5.Geo22.Sb6d5cf58f860ec43.fees.pass 25 64 (select hg5bbaabbaaababaabb hw) (select vg5bbaabbaaababaabb vw) = true := by decide +kernel
theorem g5bbaabbaaababaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaabb hg5bbaabbaaababaabb vg5bbaabbaaababaabb cents5bbaabbaaababaabb
theorem g5bbaabbaaababaab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaab := cutY (region := r5bbaabbaaababaab) g5bbaabbaaababaaba g5bbaabbaaababaabb
theorem g5bbaabbaaababaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababaa := cutX (region := r5bbaabbaaababaa) g5bbaabbaaababaaa g5bbaabbaaababaab
noncomputable def r5bbaabbaaababab : Panel := {r5bbaabbaaababa with yl := r5bbaabbaaababa.yl.mid r5bbaabbaaababa.yr}
noncomputable def hg5bbaabbaaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababab : SqPack.T5.Geo22.Sb9c4999a931b4692.fees.valid (1/1024) (3/2048) r5bbaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4999a931b4692.valid
theorem cents5bbaabbaaababab : SqPack.T5.Geo22.Sb9c4999a931b4692.fees.pass 25 64 (select hg5bbaabbaaababab hw) (select vg5bbaabbaaababab vw) = true := by decide +kernel
theorem g5bbaabbaaababab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababab hg5bbaabbaaababab vg5bbaabbaaababab cents5bbaabbaaababab
theorem g5bbaabbaaababa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababa := cutY (region := r5bbaabbaaababa) g5bbaabbaaababaa g5bbaabbaaababab
noncomputable def r5bbaabbaaababb : Panel := {r5bbaabbaaabab with xl := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def r5bbaabbaaababba : Panel := {r5bbaabbaaababb with yr := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaababba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababba : SqPack.T5.Geo22.S387f50fa8c4b21b0.fees.valid (1/1024) (3/2048) r5bbaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387f50fa8c4b21b0.valid
theorem cents5bbaabbaaababba : SqPack.T5.Geo22.S387f50fa8c4b21b0.fees.pass 25 64 (select hg5bbaabbaaababba hw) (select vg5bbaabbaaababba vw) = true := by decide +kernel
theorem g5bbaabbaaababba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababba hg5bbaabbaaababba vg5bbaabbaaababba cents5bbaabbaaababba
noncomputable def r5bbaabbaaababbb : Panel := {r5bbaabbaaababb with yl := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababbb : SqPack.T5.Geo22.Sd9883dd130ffa4f9.fees.valid (1/1024) (3/2048) r5bbaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9883dd130ffa4f9.valid
theorem cents5bbaabbaaababbb : SqPack.T5.Geo22.Sd9883dd130ffa4f9.fees.pass 25 64 (select hg5bbaabbaaababbb hw) (select vg5bbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbaabbaaababbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababbb hg5bbaabbaaababbb vg5bbaabbaaababbb cents5bbaabbaaababbb
theorem g5bbaabbaaababb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaababb := cutY (region := r5bbaabbaaababb) g5bbaabbaaababba g5bbaabbaaababbb
theorem g5bbaabbaaabab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabab := cutX (region := r5bbaabbaaabab) g5bbaabbaaababa g5bbaabbaaababb
theorem g5bbaabbaaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaaba := cutY (region := r5bbaabbaaaba) g5bbaabbaaabaa g5bbaabbaaabab
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with xl := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with yr := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def hg5bbaabbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabba : SqPack.T5.Geo22.S1f0d426af23e7a7a.fees.valid (1/1024) (3/2048) r5bbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0d426af23e7a7a.valid
theorem cents5bbaabbaaabba : SqPack.T5.Geo22.S1f0d426af23e7a7a.fees.pass 25 64 (select hg5bbaabbaaabba hw) (select vg5bbaabbaaabba vw) = true := by decide +kernel
theorem g5bbaabbaaabba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabba hg5bbaabbaaabba vg5bbaabbaaabba cents5bbaabbaaabba
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with yl := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def r5bbaabbaaabbba : Panel := {r5bbaabbaaabbb with xr := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbaa : Panel := {r5bbaabbaaabbba with yr := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaa : SqPack.T5.Geo22.S6d0c01e151938440.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0c01e151938440.valid
theorem cents5bbaabbaaabbbaa : SqPack.T5.Geo22.S6d0c01e151938440.fees.pass 25 64 (select hg5bbaabbaaabbbaa hw) (select vg5bbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaa hg5bbaabbaaabbbaa vg5bbaabbaaabbbaa cents5bbaabbaaabbbaa
noncomputable def r5bbaabbaaabbbab : Panel := {r5bbaabbaaabbba with yl := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbab : SqPack.T5.Geo22.S850feb948b78640b.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850feb948b78640b.valid
theorem cents5bbaabbaaabbbab : SqPack.T5.Geo22.S850feb948b78640b.fees.pass 25 64 (select hg5bbaabbaaabbbab hw) (select vg5bbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbab hg5bbaabbaaabbbab vg5bbaabbaaabbbab cents5bbaabbaaabbbab
theorem g5bbaabbaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbba := cutY (region := r5bbaabbaaabbba) g5bbaabbaaabbbaa g5bbaabbaaabbbab
noncomputable def r5bbaabbaaabbbb : Panel := {r5bbaabbaaabbb with xl := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbba : Panel := {r5bbaabbaaabbbb with yr := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbba : SqPack.T5.Geo22.S0893dbcaacf8aeb3.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0893dbcaacf8aeb3.valid
theorem cents5bbaabbaaabbbba : SqPack.T5.Geo22.S0893dbcaacf8aeb3.fees.pass 25 64 (select hg5bbaabbaaabbbba hw) (select vg5bbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbba hg5bbaabbaaabbbba vg5bbaabbaaabbbba cents5bbaabbaaabbbba
noncomputable def r5bbaabbaaabbbbb : Panel := {r5bbaabbaaabbbb with yl := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbbb : SqPack.T5.Geo22.Sf696e56392d8d863.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf696e56392d8d863.valid
theorem cents5bbaabbaaabbbbb : SqPack.T5.Geo22.Sf696e56392d8d863.fees.pass 25 64 (select hg5bbaabbaaabbbbb hw) (select vg5bbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbbb hg5bbaabbaaabbbbb vg5bbaabbaaabbbbb cents5bbaabbaaabbbbb
theorem g5bbaabbaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbbb := cutY (region := r5bbaabbaaabbbb) g5bbaabbaaabbbba g5bbaabbaaabbbbb
theorem g5bbaabbaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabbb := cutX (region := r5bbaabbaaabbb) g5bbaabbaaabbba g5bbaabbaaabbbb
theorem g5bbaabbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbaaabb := cutY (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbaaab := cutX (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Geo22.S6a3bc7fb3210f2da.fees.valid (1/1024) (3/2048) r5bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3bc7fb3210f2da.valid
theorem cents5bbaabbaaba : SqPack.T5.Geo22.S6a3bc7fb3210f2da.fees.pass 25 64 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with xr := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Geo22.Sd665ba8f4d358530.fees.valid (1/1024) (3/2048) r5bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd665ba8f4d358530.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Geo22.Sd665ba8f4d358530.fees.pass 25 64 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with xr := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with yr := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Geo22.S228d008b3d5d75b9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228d008b3d5d75b9.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Geo22.S228d008b3d5d75b9.fees.pass 25 64 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with yl := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbaabbaabbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabab : SqPack.T5.Geo22.Sd17a54fd4a2160b7.fees.valid (1/1024) (3/2048) r5bbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17a54fd4a2160b7.valid
theorem cents5bbaabbaabbabab : SqPack.T5.Geo22.Sd17a54fd4a2160b7.fees.pass 25 64 (select hg5bbaabbaabbabab hw) (select vg5bbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabab hg5bbaabbaabbabab vg5bbaabbaabbabab cents5bbaabbaabbabab
theorem g5bbaabbaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbaba := cutY (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with xl := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabba : Panel := {r5bbaabbaabbabb with yr := r5bbaabbaabbabb.yl.mid r5bbaabbaabbabb.yr}
noncomputable def hg5bbaabbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabba : SqPack.T5.Geo22.S8c8f14a662fe30a9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8f14a662fe30a9.valid
theorem cents5bbaabbaabbabba : SqPack.T5.Geo22.S8c8f14a662fe30a9.fees.pass 25 64 (select hg5bbaabbaabbabba hw) (select vg5bbaabbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbaabbabba : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabba hg5bbaabbaabbabba vg5bbaabbaabbabba cents5bbaabbaabbabba
noncomputable def r5bbaabbaabbabbb : Panel := {r5bbaabbaabbabb with yl := r5bbaabbaabbabb.yl.mid r5bbaabbaabbabb.yr}
noncomputable def r5bbaabbaabbabbba : Panel := {r5bbaabbaabbabbb with xr := r5bbaabbaabbabbb.xl.mid r5bbaabbaabbabbb.xr}
noncomputable def hg5bbaabbaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbaabbaabbabbba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbba : SqPack.T5.Geo22.S1d22bcb0c3c9597f.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d22bcb0c3c9597f.valid
theorem cents5bbaabbaabbabbba : SqPack.T5.Geo22.S1d22bcb0c3c9597f.fees.pass 25 64 (select hg5bbaabbaabbabbba hw) (select vg5bbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbabbba : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbba hg5bbaabbaabbabbba vg5bbaabbaabbabbba cents5bbaabbaabbabbba
noncomputable def r5bbaabbaabbabbbb : Panel := {r5bbaabbaabbabbb with xl := r5bbaabbaabbabbb.xl.mid r5bbaabbaabbabbb.xr}
noncomputable def r5bbaabbaabbabbbba : Panel := {r5bbaabbaabbabbbb with yr := r5bbaabbaabbabbbb.yl.mid r5bbaabbaabbabbbb.yr}
noncomputable def hg5bbaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbba : SqPack.T5.Geo22.S43360a2eadf2a3b8.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43360a2eadf2a3b8.valid
theorem cents5bbaabbaabbabbbba : SqPack.T5.Geo22.S43360a2eadf2a3b8.fees.pass 25 64 (select hg5bbaabbaabbabbbba hw) (select vg5bbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbba hg5bbaabbaabbabbbba vg5bbaabbaabbabbbba cents5bbaabbaabbabbbba
noncomputable def r5bbaabbaabbabbbbb : Panel := {r5bbaabbaabbabbbb with yl := r5bbaabbaabbabbbb.yl.mid r5bbaabbaabbabbbb.yr}
noncomputable def hg5bbaabbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbbb : SqPack.T5.Geo22.S6c1f138d2881cd2b.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1f138d2881cd2b.valid
theorem cents5bbaabbaabbabbbbb : SqPack.T5.Geo22.S6c1f138d2881cd2b.fees.pass 25 64 (select hg5bbaabbaabbabbbbb hw) (select vg5bbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbbb hg5bbaabbaabbabbbbb vg5bbaabbaabbabbbbb cents5bbaabbaabbabbbbb
theorem g5bbaabbaabbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabbbb := cutY (region := r5bbaabbaabbabbbb) g5bbaabbaabbabbbba g5bbaabbaabbabbbbb
theorem g5bbaabbaabbabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabbb := cutX (region := r5bbaabbaabbabbb) g5bbaabbaabbabbba g5bbaabbaabbabbbb
theorem g5bbaabbaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbabb := cutY (region := r5bbaabbaabbabb) g5bbaabbaabbabba g5bbaabbaabbabbb
theorem g5bbaabbaabbab : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbab := cutX (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 25 64 (1/1024) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with xl := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo22.S8172612570dcd206.fees.valid (1/1024) (3/2048) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8172612570dcd206.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo22.S8172612570dcd206.fees.pass 25 64 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbaabb := cutX (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 64 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.pass 25 64 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababaa : Panel := {r5bbaabbababa with yr := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def r5bbaabbababaaa : Panel := {r5bbaabbababaa with xr := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaaa : Panel := {r5bbaabbababaaa with yr := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaaa : SqPack.T5.Geo22.Sb382ff7e618b633e.fees.valid (1/1024) (3/2048) r5bbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb382ff7e618b633e.valid
theorem cents5bbaabbababaaaa : SqPack.T5.Geo22.Sb382ff7e618b633e.fees.pass 25 64 (select hg5bbaabbababaaaa hw) (select vg5bbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbababaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaaa hg5bbaabbababaaaa vg5bbaabbababaaaa cents5bbaabbababaaaa
noncomputable def r5bbaabbababaaab : Panel := {r5bbaabbababaaa with yl := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaab : SqPack.T5.Geo22.S1ee90aa7e0538b37.fees.valid (1/1024) (3/2048) r5bbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee90aa7e0538b37.valid
theorem cents5bbaabbababaaab : SqPack.T5.Geo22.S1ee90aa7e0538b37.fees.pass 25 64 (select hg5bbaabbababaaab hw) (select vg5bbaabbababaaab vw) = true := by decide +kernel
theorem g5bbaabbababaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaab hg5bbaabbababaaab vg5bbaabbababaaab cents5bbaabbababaaab
theorem g5bbaabbababaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbababaaa := cutY (region := r5bbaabbababaaa) g5bbaabbababaaaa g5bbaabbababaaab
noncomputable def r5bbaabbababaab : Panel := {r5bbaabbababaa with xl := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaba : Panel := {r5bbaabbababaab with yr := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaba : SqPack.T5.Geo22.S24d331b89e71331b.fees.valid (1/1024) (3/2048) r5bbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d331b89e71331b.valid
theorem cents5bbaabbababaaba : SqPack.T5.Geo22.S24d331b89e71331b.fees.pass 25 64 (select hg5bbaabbababaaba hw) (select vg5bbaabbababaaba vw) = true := by decide +kernel
theorem g5bbaabbababaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaba hg5bbaabbababaaba vg5bbaabbababaaba cents5bbaabbababaaba
noncomputable def r5bbaabbababaabb : Panel := {r5bbaabbababaab with yl := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaabb : SqPack.T5.Geo22.Sbc47db25d8a4f62e.fees.valid (1/1024) (3/2048) r5bbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc47db25d8a4f62e.valid
theorem cents5bbaabbababaabb : SqPack.T5.Geo22.Sbc47db25d8a4f62e.fees.pass 25 64 (select hg5bbaabbababaabb hw) (select vg5bbaabbababaabb vw) = true := by decide +kernel
theorem g5bbaabbababaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaabb hg5bbaabbababaabb vg5bbaabbababaabb cents5bbaabbababaabb
theorem g5bbaabbababaab : At table 25 64 (1/1024) (3/2048) r5bbaabbababaab := cutY (region := r5bbaabbababaab) g5bbaabbababaaba g5bbaabbababaabb
theorem g5bbaabbababaa : At table 25 64 (1/1024) (3/2048) r5bbaabbababaa := cutX (region := r5bbaabbababaa) g5bbaabbababaaa g5bbaabbababaab
noncomputable def r5bbaabbababab : Panel := {r5bbaabbababa with yl := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def hg5bbaabbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababab : SqPack.T5.Geo22.S6d0f7193c73ba9db.fees.valid (1/1024) (3/2048) r5bbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0f7193c73ba9db.valid
theorem cents5bbaabbababab : SqPack.T5.Geo22.S6d0f7193c73ba9db.fees.pass 25 64 (select hg5bbaabbababab hw) (select vg5bbaabbababab vw) = true := by decide +kernel
theorem g5bbaabbababab : At table 25 64 (1/1024) (3/2048) r5bbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababab hg5bbaabbababab vg5bbaabbababab cents5bbaabbababab
theorem g5bbaabbababa : At table 25 64 (1/1024) (3/2048) r5bbaabbababa := cutY (region := r5bbaabbababa) g5bbaabbababaa g5bbaabbababab
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with xr := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def r5bbaabbababbaaa : Panel := {r5bbaabbababbaa with yr := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaa : SqPack.T5.Geo22.S61e8e7647c4d7279.fees.valid (1/1024) (3/2048) r5bbaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e8e7647c4d7279.valid
theorem cents5bbaabbababbaaa : SqPack.T5.Geo22.S61e8e7647c4d7279.fees.pass 25 64 (select hg5bbaabbababbaaa hw) (select vg5bbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaa hg5bbaabbababbaaa vg5bbaabbababbaaa cents5bbaabbababbaaa
noncomputable def r5bbaabbababbaab : Panel := {r5bbaabbababbaa with yl := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaab : SqPack.T5.Geo22.S59d0923217177607.fees.valid (1/1024) (3/2048) r5bbaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d0923217177607.valid
theorem cents5bbaabbababbaab : SqPack.T5.Geo22.S59d0923217177607.fees.pass 25 64 (select hg5bbaabbababbaab hw) (select vg5bbaabbababbaab vw) = true := by decide +kernel
theorem g5bbaabbababbaab : At table 25 64 (1/1024) (3/2048) r5bbaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaab hg5bbaabbababbaab vg5bbaabbababbaab cents5bbaabbababbaab
theorem g5bbaabbababbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbababbaa := cutY (region := r5bbaabbababbaa) g5bbaabbababbaaa g5bbaabbababbaab
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with xl := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def hg5bbaabbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbab : SqPack.T5.Geo22.S1dd63253cc7e9e46.fees.valid (1/1024) (3/2048) r5bbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd63253cc7e9e46.valid
theorem cents5bbaabbababbab : SqPack.T5.Geo22.S1dd63253cc7e9e46.fees.pass 25 64 (select hg5bbaabbababbab hw) (select vg5bbaabbababbab vw) = true := by decide +kernel
theorem g5bbaabbababbab : At table 25 64 (1/1024) (3/2048) r5bbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbab hg5bbaabbababbab vg5bbaabbababbab cents5bbaabbababbab
theorem g5bbaabbababba : At table 25 64 (1/1024) (3/2048) r5bbaabbababba := cutX (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Geo22.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Geo22.Sba37d717ed1053fe.fees.pass 25 64 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 25 64 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 25 64 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Geo22.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Geo22.S62da65818d7ea3ab.fees.pass 25 64 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 25 64 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaa : SqPack.T5.Geo22.Sa6bcea7c013c5535.fees.valid (1/1024) (3/2048) r5bbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bcea7c013c5535.valid
theorem cents5bbaabbabbbaa : SqPack.T5.Geo22.Sa6bcea7c013c5535.fees.pass 25 64 (select hg5bbaabbabbbaa hw) (select vg5bbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaa hg5bbaabbabbbaa vg5bbaabbabbbaa cents5bbaabbabbbaa
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Geo22.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Geo22.Scc63ebd2fa0325ef.fees.pass 25 64 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 25 64 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Geo22.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Geo22.S2837856a0ff6b3ac.fees.pass 25 64 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.fees.pass 25 64 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 64 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 64 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
#print axioms g5bbaabba
end SqPack.T5.Cell22.Cut25N64B0
