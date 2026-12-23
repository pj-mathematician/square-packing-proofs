import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02490
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Geo22.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Geo22.Sc4f0c918a4be56bc.fees.pass 25 44 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with xr := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabaa : Panel := {r5bbaabbaaaba with yr := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabaa : SqPack.T5.Geo22.S9007b9d929bd057c.fees.valid (1/1024) (3/2048) r5bbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9007b9d929bd057c.valid
theorem cents5bbaabbaaabaa : SqPack.T5.Geo22.S9007b9d929bd057c.fees.pass 25 44 (select hg5bbaabbaaabaa hw) (select vg5bbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabaa hg5bbaabbaaabaa vg5bbaabbaaabaa cents5bbaabbaaabaa
noncomputable def r5bbaabbaaabab : Panel := {r5bbaabbaaaba with yl := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def r5bbaabbaaababa : Panel := {r5bbaabbaaabab with xr := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def r5bbaabbaaababaa : Panel := {r5bbaabbaaababa with yr := r5bbaabbaaababa.yl.mid r5bbaabbaaababa.yr}
noncomputable def r5bbaabbaaababaaa : Panel := {r5bbaabbaaababaa with xr := r5bbaabbaaababaa.xl.mid r5bbaabbaaababaa.xr}
noncomputable def r5bbaabbaaababaaaa : Panel := {r5bbaabbaaababaaa with yr := r5bbaabbaaababaaa.yl.mid r5bbaabbaaababaaa.yr}
noncomputable def hg5bbaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaaa : SqPack.T5.Geo22.S5231bd4b2ecae492.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5231bd4b2ecae492.valid
theorem cents5bbaabbaaababaaaa : SqPack.T5.Geo22.S5231bd4b2ecae492.fees.pass 25 44 (select hg5bbaabbaaababaaaa hw) (select vg5bbaabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaababaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaaa hg5bbaabbaaababaaaa vg5bbaabbaaababaaaa cents5bbaabbaaababaaaa
noncomputable def r5bbaabbaaababaaab : Panel := {r5bbaabbaaababaaa with yl := r5bbaabbaaababaaa.yl.mid r5bbaabbaaababaaa.yr}
noncomputable def hg5bbaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaab : SqPack.T5.Geo22.S8539e9be555fd385.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8539e9be555fd385.valid
theorem cents5bbaabbaaababaaab : SqPack.T5.Geo22.S8539e9be555fd385.fees.pass 25 44 (select hg5bbaabbaaababaaab hw) (select vg5bbaabbaaababaaab vw) = true := by decide +kernel
theorem g5bbaabbaaababaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaab hg5bbaabbaaababaaab vg5bbaabbaaababaaab cents5bbaabbaaababaaab
theorem g5bbaabbaaababaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaaa := cutY (region := r5bbaabbaaababaaa) g5bbaabbaaababaaaa g5bbaabbaaababaaab
noncomputable def r5bbaabbaaababaab : Panel := {r5bbaabbaaababaa with xl := r5bbaabbaaababaa.xl.mid r5bbaabbaaababaa.xr}
noncomputable def r5bbaabbaaababaaba : Panel := {r5bbaabbaaababaab with yr := r5bbaabbaaababaab.yl.mid r5bbaabbaaababaab.yr}
noncomputable def hg5bbaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaaba : SqPack.T5.Geo22.S5f50ca44083b14c5.fees.valid (1/1024) (3/2048) r5bbaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f50ca44083b14c5.valid
theorem cents5bbaabbaaababaaba : SqPack.T5.Geo22.S5f50ca44083b14c5.fees.pass 25 44 (select hg5bbaabbaaababaaba hw) (select vg5bbaabbaaababaaba vw) = true := by decide +kernel
theorem g5bbaabbaaababaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaaba hg5bbaabbaaababaaba vg5bbaabbaaababaaba cents5bbaabbaaababaaba
noncomputable def r5bbaabbaaababaabb : Panel := {r5bbaabbaaababaab with yl := r5bbaabbaaababaab.yl.mid r5bbaabbaaababaab.yr}
noncomputable def hg5bbaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababaabb : SqPack.T5.Geo22.Sb6d5cf58f860ec43.fees.valid (1/1024) (3/2048) r5bbaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d5cf58f860ec43.valid
theorem cents5bbaabbaaababaabb : SqPack.T5.Geo22.Sb6d5cf58f860ec43.fees.pass 25 44 (select hg5bbaabbaaababaabb hw) (select vg5bbaabbaaababaabb vw) = true := by decide +kernel
theorem g5bbaabbaaababaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababaabb hg5bbaabbaaababaabb vg5bbaabbaaababaabb cents5bbaabbaaababaabb
theorem g5bbaabbaaababaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaab := cutY (region := r5bbaabbaaababaab) g5bbaabbaaababaaba g5bbaabbaaababaabb
theorem g5bbaabbaaababaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababaa := cutX (region := r5bbaabbaaababaa) g5bbaabbaaababaaa g5bbaabbaaababaab
noncomputable def r5bbaabbaaababab : Panel := {r5bbaabbaaababa with yl := r5bbaabbaaababa.yl.mid r5bbaabbaaababa.yr}
noncomputable def hg5bbaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababab : SqPack.T5.Geo22.Sb9c4999a931b4692.fees.valid (1/1024) (3/2048) r5bbaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4999a931b4692.valid
theorem cents5bbaabbaaababab : SqPack.T5.Geo22.Sb9c4999a931b4692.fees.pass 25 44 (select hg5bbaabbaaababab hw) (select vg5bbaabbaaababab vw) = true := by decide +kernel
theorem g5bbaabbaaababab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababab hg5bbaabbaaababab vg5bbaabbaaababab cents5bbaabbaaababab
theorem g5bbaabbaaababa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababa := cutY (region := r5bbaabbaaababa) g5bbaabbaaababaa g5bbaabbaaababab
noncomputable def r5bbaabbaaababb : Panel := {r5bbaabbaaabab with xl := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def r5bbaabbaaababba : Panel := {r5bbaabbaaababb with yr := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaabbaaababba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababba : SqPack.T5.Geo22.S387f50fa8c4b21b0.fees.valid (1/1024) (3/2048) r5bbaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387f50fa8c4b21b0.valid
theorem cents5bbaabbaaababba : SqPack.T5.Geo22.S387f50fa8c4b21b0.fees.pass 25 44 (select hg5bbaabbaaababba hw) (select vg5bbaabbaaababba vw) = true := by decide +kernel
theorem g5bbaabbaaababba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababba hg5bbaabbaaababba vg5bbaabbaaababba cents5bbaabbaaababba
noncomputable def r5bbaabbaaababbb : Panel := {r5bbaabbaaababb with yl := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababbb : SqPack.T5.Geo22.Sd9883dd130ffa4f9.fees.valid (1/1024) (3/2048) r5bbaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9883dd130ffa4f9.valid
theorem cents5bbaabbaaababbb : SqPack.T5.Geo22.Sd9883dd130ffa4f9.fees.pass 25 44 (select hg5bbaabbaaababbb hw) (select vg5bbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbaabbaaababbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababbb hg5bbaabbaaababbb vg5bbaabbaaababbb cents5bbaabbaaababbb
theorem g5bbaabbaaababb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaababb := cutY (region := r5bbaabbaaababb) g5bbaabbaaababba g5bbaabbaaababbb
theorem g5bbaabbaaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabab := cutX (region := r5bbaabbaaabab) g5bbaabbaaababa g5bbaabbaaababb
theorem g5bbaabbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaaba := cutY (region := r5bbaabbaaaba) g5bbaabbaaabaa g5bbaabbaaabab
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with xl := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with yr := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def hg5bbaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabba : SqPack.T5.Geo22.S1f0d426af23e7a7a.fees.valid (1/1024) (3/2048) r5bbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0d426af23e7a7a.valid
theorem cents5bbaabbaaabba : SqPack.T5.Geo22.S1f0d426af23e7a7a.fees.pass 25 44 (select hg5bbaabbaaabba hw) (select vg5bbaabbaaabba vw) = true := by decide +kernel
theorem g5bbaabbaaabba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabba hg5bbaabbaaabba vg5bbaabbaaabba cents5bbaabbaaabba
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with yl := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def r5bbaabbaaabbba : Panel := {r5bbaabbaaabbb with xr := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbaa : Panel := {r5bbaabbaaabbba with yr := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaa : SqPack.T5.Geo22.S6d0c01e151938440.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0c01e151938440.valid
theorem cents5bbaabbaaabbbaa : SqPack.T5.Geo22.S6d0c01e151938440.fees.pass 25 44 (select hg5bbaabbaaabbbaa hw) (select vg5bbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaa hg5bbaabbaaabbbaa vg5bbaabbaaabbbaa cents5bbaabbaaabbbaa
noncomputable def r5bbaabbaaabbbab : Panel := {r5bbaabbaaabbba with yl := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbab : SqPack.T5.Geo22.S850feb948b78640b.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850feb948b78640b.valid
theorem cents5bbaabbaaabbbab : SqPack.T5.Geo22.S850feb948b78640b.fees.pass 25 44 (select hg5bbaabbaaabbbab hw) (select vg5bbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbab hg5bbaabbaaabbbab vg5bbaabbaaabbbab cents5bbaabbaaabbbab
theorem g5bbaabbaaabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbba := cutY (region := r5bbaabbaaabbba) g5bbaabbaaabbbaa g5bbaabbaaabbbab
noncomputable def r5bbaabbaaabbbb : Panel := {r5bbaabbaaabbb with xl := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbba : Panel := {r5bbaabbaaabbbb with yr := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbba : SqPack.T5.Geo22.S0893dbcaacf8aeb3.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0893dbcaacf8aeb3.valid
theorem cents5bbaabbaaabbbba : SqPack.T5.Geo22.S0893dbcaacf8aeb3.fees.pass 25 44 (select hg5bbaabbaaabbbba hw) (select vg5bbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbba hg5bbaabbaaabbbba vg5bbaabbaaabbbba cents5bbaabbaaabbbba
noncomputable def r5bbaabbaaabbbbb : Panel := {r5bbaabbaaabbbb with yl := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbbb : SqPack.T5.Geo22.Sf696e56392d8d863.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf696e56392d8d863.valid
theorem cents5bbaabbaaabbbbb : SqPack.T5.Geo22.Sf696e56392d8d863.fees.pass 25 44 (select hg5bbaabbaaabbbbb hw) (select vg5bbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbbb hg5bbaabbaaabbbbb vg5bbaabbaaabbbbb cents5bbaabbaaabbbbb
theorem g5bbaabbaaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbbb := cutY (region := r5bbaabbaaabbbb) g5bbaabbaaabbbba g5bbaabbaaabbbbb
theorem g5bbaabbaaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabbb := cutX (region := r5bbaabbaaabbb) g5bbaabbaaabbba g5bbaabbaaabbbb
theorem g5bbaabbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaaabb := cutY (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaaab := cutX (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with xr := r5bbaabbaaba.xl.mid r5bbaabbaaba.xr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with yr := r5bbaabbaabaa.yl.mid r5bbaabbaabaa.yr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with xr := r5bbaabbaabaaa.xl.mid r5bbaabbaabaaa.xr}
noncomputable def r5bbaabbaabaaaaa : Panel := {r5bbaabbaabaaaa with yr := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def hg5bbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaa : SqPack.T5.Geo22.Sfaf004056c33c3f5.fees.valid (1/1024) (3/2048) r5bbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf004056c33c3f5.valid
theorem cents5bbaabbaabaaaaa : SqPack.T5.Geo22.Sfaf004056c33c3f5.fees.pass 25 44 (select hg5bbaabbaabaaaaa hw) (select vg5bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaa hg5bbaabbaabaaaaa vg5bbaabbaabaaaaa cents5bbaabbaabaaaaa
noncomputable def r5bbaabbaabaaaab : Panel := {r5bbaabbaabaaaa with yl := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def hg5bbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaab : SqPack.T5.Geo22.Sb19ff13c225aac01.fees.valid (1/1024) (3/2048) r5bbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19ff13c225aac01.valid
theorem cents5bbaabbaabaaaab : SqPack.T5.Geo22.Sb19ff13c225aac01.fees.pass 25 44 (select hg5bbaabbaabaaaab hw) (select vg5bbaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaab hg5bbaabbaabaaaab vg5bbaabbaabaaaab cents5bbaabbaabaaaab
theorem g5bbaabbaabaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaaa := cutY (region := r5bbaabbaabaaaa) g5bbaabbaabaaaaa g5bbaabbaabaaaab
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with xl := r5bbaabbaabaaa.xl.mid r5bbaabbaabaaa.xr}
noncomputable def r5bbaabbaabaaaba : Panel := {r5bbaabbaabaaab with yr := r5bbaabbaabaaab.yl.mid r5bbaabbaabaaab.yr}
noncomputable def hg5bbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaba : SqPack.T5.Geo22.S747019bc8f1f5c94.fees.valid (1/1024) (3/2048) r5bbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747019bc8f1f5c94.valid
theorem cents5bbaabbaabaaaba : SqPack.T5.Geo22.S747019bc8f1f5c94.fees.pass 25 44 (select hg5bbaabbaabaaaba hw) (select vg5bbaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaba hg5bbaabbaabaaaba vg5bbaabbaabaaaba cents5bbaabbaabaaaba
noncomputable def r5bbaabbaabaaabb : Panel := {r5bbaabbaabaaab with yl := r5bbaabbaabaaab.yl.mid r5bbaabbaabaaab.yr}
noncomputable def hg5bbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5bbaabbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaabb : SqPack.T5.Geo22.Sf6bf0a6b93b4cc66.fees.valid (1/1024) (3/2048) r5bbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf0a6b93b4cc66.valid
theorem cents5bbaabbaabaaabb : SqPack.T5.Geo22.Sf6bf0a6b93b4cc66.fees.pass 25 44 (select hg5bbaabbaabaaabb hw) (select vg5bbaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaabb hg5bbaabbaabaaabb vg5bbaabbaabaaabb cents5bbaabbaabaaabb
theorem g5bbaabbaabaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaab := cutY (region := r5bbaabbaabaaab) g5bbaabbaabaaaba g5bbaabbaabaaabb
theorem g5bbaabbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaaa := cutX (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with yl := r5bbaabbaabaa.yl.mid r5bbaabbaabaa.yr}
noncomputable def hg5bbaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaab : SqPack.T5.Geo22.S8332469802a08007.fees.valid (1/1024) (3/2048) r5bbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8332469802a08007.valid
theorem cents5bbaabbaabaab : SqPack.T5.Geo22.S8332469802a08007.fees.pass 25 44 (select hg5bbaabbaabaab hw) (select vg5bbaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaab hg5bbaabbaabaab vg5bbaabbaabaab cents5bbaabbaabaab
theorem g5bbaabbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabaa := cutY (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with xl := r5bbaabbaaba.xl.mid r5bbaabbaaba.xr}
noncomputable def r5bbaabbaababa : Panel := {r5bbaabbaabab with yr := r5bbaabbaabab.yl.mid r5bbaabbaabab.yr}
noncomputable def hg5bbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbaabbaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaababa : SqPack.T5.Geo22.S782585edd158d69a.fees.valid (1/1024) (3/2048) r5bbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782585edd158d69a.valid
theorem cents5bbaabbaababa : SqPack.T5.Geo22.S782585edd158d69a.fees.pass 25 44 (select hg5bbaabbaababa hw) (select vg5bbaabbaababa vw) = true := by decide +kernel
theorem g5bbaabbaababa : At table 25 44 (1/1024) (3/2048) r5bbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaababa hg5bbaabbaababa vg5bbaabbaababa cents5bbaabbaababa
noncomputable def r5bbaabbaababb : Panel := {r5bbaabbaabab with yl := r5bbaabbaabab.yl.mid r5bbaabbaabab.yr}
noncomputable def hg5bbaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaababb : SqPack.T5.Geo22.Sd696fe35746133f1.fees.valid (1/1024) (3/2048) r5bbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd696fe35746133f1.valid
theorem cents5bbaabbaababb : SqPack.T5.Geo22.Sd696fe35746133f1.fees.pass 25 44 (select hg5bbaabbaababb hw) (select vg5bbaabbaababb vw) = true := by decide +kernel
theorem g5bbaabbaababb : At table 25 44 (1/1024) (3/2048) r5bbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaababb hg5bbaabbaababb vg5bbaabbaababb cents5bbaabbaababb
theorem g5bbaabbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabab := cutY (region := r5bbaabbaabab) g5bbaabbaababa g5bbaabbaababb
theorem g5bbaabbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaaba := cutX (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with xr := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Geo22.Sd665ba8f4d358530.fees.valid (1/1024) (3/2048) r5bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd665ba8f4d358530.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Geo22.Sd665ba8f4d358530.fees.pass 25 44 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with xr := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with yr := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Geo22.S228d008b3d5d75b9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228d008b3d5d75b9.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Geo22.S228d008b3d5d75b9.fees.pass 25 44 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with yl := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbaabbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabab : SqPack.T5.Geo22.Sd17a54fd4a2160b7.fees.valid (1/1024) (3/2048) r5bbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17a54fd4a2160b7.valid
theorem cents5bbaabbaabbabab : SqPack.T5.Geo22.Sd17a54fd4a2160b7.fees.pass 25 44 (select hg5bbaabbaabbabab hw) (select vg5bbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabab hg5bbaabbaabbabab vg5bbaabbaabbabab cents5bbaabbaabbabab
theorem g5bbaabbaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbaba := cutY (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with xl := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabba : Panel := {r5bbaabbaabbabb with yr := r5bbaabbaabbabb.yl.mid r5bbaabbaabbabb.yr}
noncomputable def hg5bbaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabba : SqPack.T5.Geo22.S8c8f14a662fe30a9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8f14a662fe30a9.valid
theorem cents5bbaabbaabbabba : SqPack.T5.Geo22.S8c8f14a662fe30a9.fees.pass 25 44 (select hg5bbaabbaabbabba hw) (select vg5bbaabbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbaabbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabba hg5bbaabbaabbabba vg5bbaabbaabbabba cents5bbaabbaabbabba
noncomputable def r5bbaabbaabbabbb : Panel := {r5bbaabbaabbabb with yl := r5bbaabbaabbabb.yl.mid r5bbaabbaabbabb.yr}
noncomputable def r5bbaabbaabbabbba : Panel := {r5bbaabbaabbabbb with xr := r5bbaabbaabbabbb.xl.mid r5bbaabbaabbabbb.xr}
noncomputable def r5bbaabbaabbabbbaa : Panel := {r5bbaabbaabbabbba with yr := r5bbaabbaabbabbba.yl.mid r5bbaabbaabbabbba.yr}
noncomputable def hg5bbaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbaa : SqPack.T5.Geo22.S32ac055326f9b8e9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ac055326f9b8e9.valid
theorem cents5bbaabbaabbabbbaa : SqPack.T5.Geo22.S32ac055326f9b8e9.fees.pass 25 44 (select hg5bbaabbaabbabbbaa hw) (select vg5bbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbaa hg5bbaabbaabbabbbaa vg5bbaabbaabbabbbaa cents5bbaabbaabbabbbaa
noncomputable def r5bbaabbaabbabbbab : Panel := {r5bbaabbaabbabbba with yl := r5bbaabbaabbabbba.yl.mid r5bbaabbaabbabbba.yr}
noncomputable def hg5bbaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbab : SqPack.T5.Geo22.S9991ef2e59cf49a8.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9991ef2e59cf49a8.valid
theorem cents5bbaabbaabbabbbab : SqPack.T5.Geo22.S9991ef2e59cf49a8.fees.pass 25 44 (select hg5bbaabbaabbabbbab hw) (select vg5bbaabbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbab hg5bbaabbaabbabbbab vg5bbaabbaabbabbbab cents5bbaabbaabbabbbab
theorem g5bbaabbaabbabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbba := cutY (region := r5bbaabbaabbabbba) g5bbaabbaabbabbbaa g5bbaabbaabbabbbab
noncomputable def r5bbaabbaabbabbbb : Panel := {r5bbaabbaabbabbb with xl := r5bbaabbaabbabbb.xl.mid r5bbaabbaabbabbb.xr}
noncomputable def r5bbaabbaabbabbbba : Panel := {r5bbaabbaabbabbbb with yr := r5bbaabbaabbabbbb.yl.mid r5bbaabbaabbabbbb.yr}
noncomputable def hg5bbaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbba : SqPack.T5.Geo22.S43360a2eadf2a3b8.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43360a2eadf2a3b8.valid
theorem cents5bbaabbaabbabbbba : SqPack.T5.Geo22.S43360a2eadf2a3b8.fees.pass 25 44 (select hg5bbaabbaabbabbbba hw) (select vg5bbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbba hg5bbaabbaabbabbbba vg5bbaabbaabbabbbba cents5bbaabbaabbabbbba
noncomputable def r5bbaabbaabbabbbbb : Panel := {r5bbaabbaabbabbbb with yl := r5bbaabbaabbabbbb.yl.mid r5bbaabbaabbabbbb.yr}
noncomputable def hg5bbaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbbb : SqPack.T5.Geo22.S6c1f138d2881cd2b.fees.valid (1/1024) (3/2048) r5bbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1f138d2881cd2b.valid
theorem cents5bbaabbaabbabbbbb : SqPack.T5.Geo22.S6c1f138d2881cd2b.fees.pass 25 44 (select hg5bbaabbaabbabbbbb hw) (select vg5bbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbbb hg5bbaabbaabbabbbbb vg5bbaabbaabbabbbbb cents5bbaabbaabbabbbbb
theorem g5bbaabbaabbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbbb := cutY (region := r5bbaabbaabbabbbb) g5bbaabbaabbabbbba g5bbaabbaabbabbbbb
theorem g5bbaabbaabbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabbb := cutX (region := r5bbaabbaabbabbb) g5bbaabbaabbabbba g5bbaabbaabbabbbb
theorem g5bbaabbaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbabb := cutY (region := r5bbaabbaabbabb) g5bbaabbaabbabba g5bbaabbaabbabbb
theorem g5bbaabbaabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbab := cutX (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with xl := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo22.S8172612570dcd206.fees.valid (1/1024) (3/2048) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8172612570dcd206.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo22.S8172612570dcd206.fees.pass 25 44 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbaabb := cutX (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo22.Sfc8a87f1d55a0d9d.fees.pass 25 44 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababaa : Panel := {r5bbaabbababa with yr := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def r5bbaabbababaaa : Panel := {r5bbaabbababaa with xr := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaaa : Panel := {r5bbaabbababaaa with yr := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaaa : SqPack.T5.Geo22.Sb382ff7e618b633e.fees.valid (1/1024) (3/2048) r5bbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb382ff7e618b633e.valid
theorem cents5bbaabbababaaaa : SqPack.T5.Geo22.Sb382ff7e618b633e.fees.pass 25 44 (select hg5bbaabbababaaaa hw) (select vg5bbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbababaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaaa hg5bbaabbababaaaa vg5bbaabbababaaaa cents5bbaabbababaaaa
noncomputable def r5bbaabbababaaab : Panel := {r5bbaabbababaaa with yl := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaab : SqPack.T5.Geo22.S1ee90aa7e0538b37.fees.valid (1/1024) (3/2048) r5bbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee90aa7e0538b37.valid
theorem cents5bbaabbababaaab : SqPack.T5.Geo22.S1ee90aa7e0538b37.fees.pass 25 44 (select hg5bbaabbababaaab hw) (select vg5bbaabbababaaab vw) = true := by decide +kernel
theorem g5bbaabbababaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaab hg5bbaabbababaaab vg5bbaabbababaaab cents5bbaabbababaaab
theorem g5bbaabbababaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababaaa := cutY (region := r5bbaabbababaaa) g5bbaabbababaaaa g5bbaabbababaaab
noncomputable def r5bbaabbababaab : Panel := {r5bbaabbababaa with xl := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaba : Panel := {r5bbaabbababaab with yr := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaba : SqPack.T5.Geo22.S24d331b89e71331b.fees.valid (1/1024) (3/2048) r5bbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d331b89e71331b.valid
theorem cents5bbaabbababaaba : SqPack.T5.Geo22.S24d331b89e71331b.fees.pass 25 44 (select hg5bbaabbababaaba hw) (select vg5bbaabbababaaba vw) = true := by decide +kernel
theorem g5bbaabbababaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaba hg5bbaabbababaaba vg5bbaabbababaaba cents5bbaabbababaaba
noncomputable def r5bbaabbababaabb : Panel := {r5bbaabbababaab with yl := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaabb : SqPack.T5.Geo22.Sbc47db25d8a4f62e.fees.valid (1/1024) (3/2048) r5bbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc47db25d8a4f62e.valid
theorem cents5bbaabbababaabb : SqPack.T5.Geo22.Sbc47db25d8a4f62e.fees.pass 25 44 (select hg5bbaabbababaabb hw) (select vg5bbaabbababaabb vw) = true := by decide +kernel
theorem g5bbaabbababaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaabb hg5bbaabbababaabb vg5bbaabbababaabb cents5bbaabbababaabb
theorem g5bbaabbababaab : At table 25 44 (1/1024) (3/2048) r5bbaabbababaab := cutY (region := r5bbaabbababaab) g5bbaabbababaaba g5bbaabbababaabb
theorem g5bbaabbababaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababaa := cutX (region := r5bbaabbababaa) g5bbaabbababaaa g5bbaabbababaab
noncomputable def r5bbaabbababab : Panel := {r5bbaabbababa with yl := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def hg5bbaabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababab : SqPack.T5.Geo22.S6d0f7193c73ba9db.fees.valid (1/1024) (3/2048) r5bbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d0f7193c73ba9db.valid
theorem cents5bbaabbababab : SqPack.T5.Geo22.S6d0f7193c73ba9db.fees.pass 25 44 (select hg5bbaabbababab hw) (select vg5bbaabbababab vw) = true := by decide +kernel
theorem g5bbaabbababab : At table 25 44 (1/1024) (3/2048) r5bbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababab hg5bbaabbababab vg5bbaabbababab cents5bbaabbababab
theorem g5bbaabbababa : At table 25 44 (1/1024) (3/2048) r5bbaabbababa := cutY (region := r5bbaabbababa) g5bbaabbababaa g5bbaabbababab
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with xr := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def r5bbaabbababbaaa : Panel := {r5bbaabbababbaa with yr := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaa : SqPack.T5.Geo22.S61e8e7647c4d7279.fees.valid (1/1024) (3/2048) r5bbaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e8e7647c4d7279.valid
theorem cents5bbaabbababbaaa : SqPack.T5.Geo22.S61e8e7647c4d7279.fees.pass 25 44 (select hg5bbaabbababbaaa hw) (select vg5bbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaa hg5bbaabbababbaaa vg5bbaabbababbaaa cents5bbaabbababbaaa
noncomputable def r5bbaabbababbaab : Panel := {r5bbaabbababbaa with yl := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def r5bbaabbababbaaba : Panel := {r5bbaabbababbaab with xr := r5bbaabbababbaab.xl.mid r5bbaabbababbaab.xr}
noncomputable def hg5bbaabbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaaba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaba : SqPack.T5.Geo22.Sf51753c7e02efb22.fees.valid (1/1024) (3/2048) r5bbaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51753c7e02efb22.valid
theorem cents5bbaabbababbaaba : SqPack.T5.Geo22.Sf51753c7e02efb22.fees.pass 25 44 (select hg5bbaabbababbaaba hw) (select vg5bbaabbababbaaba vw) = true := by decide +kernel
theorem g5bbaabbababbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaba hg5bbaabbababbaaba vg5bbaabbababbaaba cents5bbaabbababbaaba
noncomputable def r5bbaabbababbaabb : Panel := {r5bbaabbababbaab with xl := r5bbaabbababbaab.xl.mid r5bbaabbababbaab.xr}
noncomputable def r5bbaabbababbaabba : Panel := {r5bbaabbababbaabb with yr := r5bbaabbababbaabb.yl.mid r5bbaabbababbaabb.yr}
noncomputable def hg5bbaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaabba : SqPack.T5.Geo22.S2aec314d099c714f.fees.valid (1/1024) (3/2048) r5bbaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aec314d099c714f.valid
theorem cents5bbaabbababbaabba : SqPack.T5.Geo22.S2aec314d099c714f.fees.pass 25 44 (select hg5bbaabbababbaabba hw) (select vg5bbaabbababbaabba vw) = true := by decide +kernel
theorem g5bbaabbababbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaabba hg5bbaabbababbaabba vg5bbaabbababbaabba cents5bbaabbababbaabba
noncomputable def r5bbaabbababbaabbb : Panel := {r5bbaabbababbaabb with yl := r5bbaabbababbaabb.yl.mid r5bbaabbababbaabb.yr}
noncomputable def hg5bbaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaabbb : SqPack.T5.Geo22.S118e7e8f9b9c50fe.fees.valid (1/1024) (3/2048) r5bbaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118e7e8f9b9c50fe.valid
theorem cents5bbaabbababbaabbb : SqPack.T5.Geo22.S118e7e8f9b9c50fe.fees.pass 25 44 (select hg5bbaabbababbaabbb hw) (select vg5bbaabbababbaabbb vw) = true := by decide +kernel
theorem g5bbaabbababbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaabbb hg5bbaabbababbaabbb vg5bbaabbababbaabbb cents5bbaabbababbaabbb
theorem g5bbaabbababbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaabb := cutY (region := r5bbaabbababbaabb) g5bbaabbababbaabba g5bbaabbababbaabbb
theorem g5bbaabbababbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaab := cutX (region := r5bbaabbababbaab) g5bbaabbababbaaba g5bbaabbababbaabb
theorem g5bbaabbababbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaa := cutY (region := r5bbaabbababbaa) g5bbaabbababbaaa g5bbaabbababbaab
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with xl := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def r5bbaabbababbaba : Panel := {r5bbaabbababbab with yr := r5bbaabbababbab.yl.mid r5bbaabbababbab.yr}
noncomputable def hg5bbaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaba : SqPack.T5.Geo22.See89a5ec2a7d8d40.fees.valid (1/1024) (3/2048) r5bbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See89a5ec2a7d8d40.valid
theorem cents5bbaabbababbaba : SqPack.T5.Geo22.See89a5ec2a7d8d40.fees.pass 25 44 (select hg5bbaabbababbaba hw) (select vg5bbaabbababbaba vw) = true := by decide +kernel
theorem g5bbaabbababbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaba hg5bbaabbababbaba vg5bbaabbababbaba cents5bbaabbababbaba
noncomputable def r5bbaabbababbabb : Panel := {r5bbaabbababbab with yl := r5bbaabbababbab.yl.mid r5bbaabbababbab.yr}
noncomputable def r5bbaabbababbabba : Panel := {r5bbaabbababbabb with xr := r5bbaabbababbabb.xl.mid r5bbaabbababbabb.xr}
noncomputable def r5bbaabbababbabbaa : Panel := {r5bbaabbababbabba with yr := r5bbaabbababbabba.yl.mid r5bbaabbababbabba.yr}
noncomputable def hg5bbaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbabbaa : SqPack.T5.Geo22.S5d5e7fc915971314.fees.valid (1/1024) (3/2048) r5bbaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5e7fc915971314.valid
theorem cents5bbaabbababbabbaa : SqPack.T5.Geo22.S5d5e7fc915971314.fees.pass 25 44 (select hg5bbaabbababbabbaa hw) (select vg5bbaabbababbabbaa vw) = true := by decide +kernel
theorem g5bbaabbababbabbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbabbaa hg5bbaabbababbabbaa vg5bbaabbababbabbaa cents5bbaabbababbabbaa
noncomputable def r5bbaabbababbabbab : Panel := {r5bbaabbababbabba with yl := r5bbaabbababbabba.yl.mid r5bbaabbababbabba.yr}
noncomputable def hg5bbaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbabbab : SqPack.T5.Geo22.S46bcc633d652032c.fees.valid (1/1024) (3/2048) r5bbaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46bcc633d652032c.valid
theorem cents5bbaabbababbabbab : SqPack.T5.Geo22.S46bcc633d652032c.fees.pass 25 44 (select hg5bbaabbababbabbab hw) (select vg5bbaabbababbabbab vw) = true := by decide +kernel
theorem g5bbaabbababbabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbabbab hg5bbaabbababbabbab vg5bbaabbababbabbab cents5bbaabbababbabbab
theorem g5bbaabbababbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabba := cutY (region := r5bbaabbababbabba) g5bbaabbababbabbaa g5bbaabbababbabbab
noncomputable def r5bbaabbababbabbb : Panel := {r5bbaabbababbabb with xl := r5bbaabbababbabb.xl.mid r5bbaabbababbabb.xr}
noncomputable def r5bbaabbababbabbba : Panel := {r5bbaabbababbabbb with yr := r5bbaabbababbabbb.yl.mid r5bbaabbababbabbb.yr}
noncomputable def hg5bbaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbabbba : SqPack.T5.Geo22.Sc248131bb12dc8b6.fees.valid (1/1024) (3/2048) r5bbaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc248131bb12dc8b6.valid
theorem cents5bbaabbababbabbba : SqPack.T5.Geo22.Sc248131bb12dc8b6.fees.pass 25 44 (select hg5bbaabbababbabbba hw) (select vg5bbaabbababbabbba vw) = true := by decide +kernel
theorem g5bbaabbababbabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbabbba hg5bbaabbababbabbba vg5bbaabbababbabbba cents5bbaabbababbabbba
noncomputable def r5bbaabbababbabbbb : Panel := {r5bbaabbababbabbb with yl := r5bbaabbababbabbb.yl.mid r5bbaabbababbabbb.yr}
noncomputable def hg5bbaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbabbbb : SqPack.T5.Geo22.S9bd6ebffc0bb696c.fees.valid (1/1024) (3/2048) r5bbaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd6ebffc0bb696c.valid
theorem cents5bbaabbababbabbbb : SqPack.T5.Geo22.S9bd6ebffc0bb696c.fees.pass 25 44 (select hg5bbaabbababbabbbb hw) (select vg5bbaabbababbabbbb vw) = true := by decide +kernel
theorem g5bbaabbababbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbabbbb hg5bbaabbababbabbbb vg5bbaabbababbabbbb cents5bbaabbababbabbbb
theorem g5bbaabbababbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabbb := cutY (region := r5bbaabbababbabbb) g5bbaabbababbabbba g5bbaabbababbabbbb
theorem g5bbaabbababbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbabb := cutX (region := r5bbaabbababbabb) g5bbaabbababbabba g5bbaabbababbabbb
theorem g5bbaabbababbab : At table 25 44 (1/1024) (3/2048) r5bbaabbababbab := cutY (region := r5bbaabbababbab) g5bbaabbababbaba g5bbaabbababbabb
theorem g5bbaabbababba : At table 25 44 (1/1024) (3/2048) r5bbaabbababba := cutX (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Geo22.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Geo22.Sba37d717ed1053fe.fees.pass 25 44 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 25 44 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 25 44 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Geo22.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Geo22.S62da65818d7ea3ab.fees.pass 25 44 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def r5bbaabbabbbaaa : Panel := {r5bbaabbabbbaa with xr := r5bbaabbabbbaa.xl.mid r5bbaabbabbbaa.xr}
noncomputable def r5bbaabbabbbaaaa : Panel := {r5bbaabbabbbaaa with yr := r5bbaabbabbbaaa.yl.mid r5bbaabbabbbaaa.yr}
noncomputable def hg5bbaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaaaa : SqPack.T5.Geo22.Scb566519b0db7806.fees.valid (1/1024) (3/2048) r5bbaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb566519b0db7806.valid
theorem cents5bbaabbabbbaaaa : SqPack.T5.Geo22.Scb566519b0db7806.fees.pass 25 44 (select hg5bbaabbabbbaaaa hw) (select vg5bbaabbabbbaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaaaa hg5bbaabbabbbaaaa vg5bbaabbabbbaaaa cents5bbaabbabbbaaaa
noncomputable def r5bbaabbabbbaaab : Panel := {r5bbaabbabbbaaa with yl := r5bbaabbabbbaaa.yl.mid r5bbaabbabbbaaa.yr}
noncomputable def r5bbaabbabbbaaaba : Panel := {r5bbaabbabbbaaab with xr := r5bbaabbabbbaaab.xl.mid r5bbaabbabbbaaab.xr}
noncomputable def r5bbaabbabbbaaabaa : Panel := {r5bbaabbabbbaaaba with yr := r5bbaabbabbbaaaba.yl.mid r5bbaabbabbbaaaba.yr}
noncomputable def hg5bbaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaaabaa : SqPack.T5.Geo22.S12943b7b661641a8.fees.valid (1/1024) (3/2048) r5bbaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12943b7b661641a8.valid
theorem cents5bbaabbabbbaaabaa : SqPack.T5.Geo22.S12943b7b661641a8.fees.pass 25 44 (select hg5bbaabbabbbaaabaa hw) (select vg5bbaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaaabaa hg5bbaabbabbbaaabaa vg5bbaabbabbbaaabaa cents5bbaabbabbbaaabaa
noncomputable def r5bbaabbabbbaaabab : Panel := {r5bbaabbabbbaaaba with yl := r5bbaabbabbbaaaba.yl.mid r5bbaabbabbbaaaba.yr}
noncomputable def hg5bbaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaaabab : SqPack.T5.Geo22.Sb60b255932e7cbfa.fees.valid (1/1024) (3/2048) r5bbaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60b255932e7cbfa.valid
theorem cents5bbaabbabbbaaabab : SqPack.T5.Geo22.Sb60b255932e7cbfa.fees.pass 25 44 (select hg5bbaabbabbbaaabab hw) (select vg5bbaabbabbbaaabab vw) = true := by decide +kernel
theorem g5bbaabbabbbaaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaaabab hg5bbaabbabbbaaabab vg5bbaabbabbbaaabab cents5bbaabbabbbaaabab
theorem g5bbaabbabbbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaaba := cutY (region := r5bbaabbabbbaaaba) g5bbaabbabbbaaabaa g5bbaabbabbbaaabab
noncomputable def r5bbaabbabbbaaabb : Panel := {r5bbaabbabbbaaab with xl := r5bbaabbabbbaaab.xl.mid r5bbaabbabbbaaab.xr}
noncomputable def hg5bbaabbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaaabb : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaaabb : SqPack.T5.Geo22.S5ca6aee06b7936d2.fees.valid (1/1024) (3/2048) r5bbaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca6aee06b7936d2.valid
theorem cents5bbaabbabbbaaabb : SqPack.T5.Geo22.S5ca6aee06b7936d2.fees.pass 25 44 (select hg5bbaabbabbbaaabb hw) (select vg5bbaabbabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaaabb hg5bbaabbabbbaaabb vg5bbaabbabbbaaabb cents5bbaabbabbbaaabb
theorem g5bbaabbabbbaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaab := cutX (region := r5bbaabbabbbaaab) g5bbaabbabbbaaaba g5bbaabbabbbaaabb
theorem g5bbaabbabbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaaa := cutY (region := r5bbaabbabbbaaa) g5bbaabbabbbaaaa g5bbaabbabbbaaab
noncomputable def r5bbaabbabbbaab : Panel := {r5bbaabbabbbaa with xl := r5bbaabbabbbaa.xl.mid r5bbaabbabbbaa.xr}
noncomputable def hg5bbaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaab : SqPack.T5.Geo22.Sf5d961b3b4049df0.fees.valid (1/1024) (3/2048) r5bbaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d961b3b4049df0.valid
theorem cents5bbaabbabbbaab : SqPack.T5.Geo22.Sf5d961b3b4049df0.fees.pass 25 44 (select hg5bbaabbabbbaab hw) (select vg5bbaabbabbbaab vw) = true := by decide +kernel
theorem g5bbaabbabbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaab hg5bbaabbabbbaab vg5bbaabbabbbaab cents5bbaabbabbbaab
theorem g5bbaabbabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbaa := cutX (region := r5bbaabbabbbaa) g5bbaabbabbbaaa g5bbaabbabbbaab
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Geo22.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Geo22.Scc63ebd2fa0325ef.fees.pass 25 44 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Geo22.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Geo22.S2837856a0ff6b3ac.fees.pass 25 44 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Geo22.S99f4d5c3bdbe9a4a.fees.pass 25 44 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 44 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 44 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
#print axioms g5bbaabba
end SqPack.T5.Cell22.Cut25N44B0
