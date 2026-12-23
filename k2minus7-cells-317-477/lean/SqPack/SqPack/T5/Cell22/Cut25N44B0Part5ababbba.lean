import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with xr := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with yr := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def hg5ababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5ababbbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.valid (3/32768) (1/8192) r5ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0693cdb657480c.valid
theorem cents5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.pass 25 44 (select hg5ababbbaaaa hw) (select vg5ababbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaa hg5ababbbaaaa vg5ababbbaaaa cents5ababbbaaaa
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with xr := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabaa : Panel := {r5ababbbaaaba with yr := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.valid (3/32768) (1/8192) r5ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb338d5f0db9fde82.valid
theorem cents5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.pass 25 44 (select hg5ababbbaaabaa hw) (select vg5ababbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabaa hg5ababbbaaabaa vg5ababbbaaabaa cents5ababbbaaabaa
noncomputable def r5ababbbaaabab : Panel := {r5ababbbaaaba with yl := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def r5ababbbaaababa : Panel := {r5ababbbaaabab with xr := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababaa : Panel := {r5ababbbaaababa with yr := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def r5ababbbaaababaaa : Panel := {r5ababbbaaababaa with xr := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaaa : Panel := {r5ababbbaaababaaa with yr := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def hg5ababbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaa : SqPack.T5.Geo22.S3bcf5ba712202399.fees.valid (3/32768) (1/8192) r5ababbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcf5ba712202399.valid
theorem cents5ababbbaaababaaaa : SqPack.T5.Geo22.S3bcf5ba712202399.fees.pass 25 44 (select hg5ababbbaaababaaaa hw) (select vg5ababbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaababaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaa hg5ababbbaaababaaaa vg5ababbbaaababaaaa cents5ababbbaaababaaaa
noncomputable def r5ababbbaaababaaab : Panel := {r5ababbbaaababaaa with yl := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def hg5ababbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaab : SqPack.T5.Geo22.S9fc7023c90b4bad1.fees.valid (3/32768) (1/8192) r5ababbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc7023c90b4bad1.valid
theorem cents5ababbbaaababaaab : SqPack.T5.Geo22.S9fc7023c90b4bad1.fees.pass 25 44 (select hg5ababbbaaababaaab hw) (select vg5ababbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaababaaab : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaab hg5ababbbaaababaaab vg5ababbbaaababaaab cents5ababbbaaababaaab
theorem g5ababbbaaababaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaaa := cutY (region := r5ababbbaaababaaa) g5ababbbaaababaaaa g5ababbbaaababaaab
noncomputable def r5ababbbaaababaab : Panel := {r5ababbbaaababaa with xl := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaba : Panel := {r5ababbbaaababaab with yr := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaba : SqPack.T5.Geo22.S1d56a04362301713.fees.valid (3/32768) (1/8192) r5ababbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d56a04362301713.valid
theorem cents5ababbbaaababaaba : SqPack.T5.Geo22.S1d56a04362301713.fees.pass 25 44 (select hg5ababbbaaababaaba hw) (select vg5ababbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaababaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaba hg5ababbbaaababaaba vg5ababbbaaababaaba cents5ababbbaaababaaba
noncomputable def r5ababbbaaababaabb : Panel := {r5ababbbaaababaab with yl := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaabb : SqPack.T5.Geo22.S489438f1eb5c5ef4.fees.valid (3/32768) (1/8192) r5ababbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489438f1eb5c5ef4.valid
theorem cents5ababbbaaababaabb : SqPack.T5.Geo22.S489438f1eb5c5ef4.fees.pass 25 44 (select hg5ababbbaaababaabb hw) (select vg5ababbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaababaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaabb hg5ababbbaaababaabb vg5ababbbaaababaabb cents5ababbbaaababaabb
theorem g5ababbbaaababaab : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaab := cutY (region := r5ababbbaaababaab) g5ababbbaaababaaba g5ababbbaaababaabb
theorem g5ababbbaaababaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaababaa := cutX (region := r5ababbbaaababaa) g5ababbbaaababaaa g5ababbbaaababaab
noncomputable def r5ababbbaaababab : Panel := {r5ababbbaaababa with yl := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def hg5ababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.valid (3/32768) (1/8192) r5ababbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d8428fedec898a.valid
theorem cents5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.pass 25 44 (select hg5ababbbaaababab hw) (select vg5ababbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaababab : At table 25 44 (3/32768) (1/8192) r5ababbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababab hg5ababbbaaababab vg5ababbbaaababab cents5ababbbaaababab
theorem g5ababbbaaababa : At table 25 44 (3/32768) (1/8192) r5ababbbaaababa := cutY (region := r5ababbbaaababa) g5ababbbaaababaa g5ababbbaaababab
noncomputable def r5ababbbaaababb : Panel := {r5ababbbaaabab with xl := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababba : Panel := {r5ababbbaaababb with yr := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5ababbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababba : SqPack.T5.Geo22.S08ef2feb3b0f5484.fees.valid (3/32768) (1/8192) r5ababbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ef2feb3b0f5484.valid
theorem cents5ababbbaaababba : SqPack.T5.Geo22.S08ef2feb3b0f5484.fees.pass 25 44 (select hg5ababbbaaababba hw) (select vg5ababbbaaababba vw) = true := by decide +kernel
theorem g5ababbbaaababba : At table 25 44 (3/32768) (1/8192) r5ababbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababba hg5ababbbaaababba vg5ababbbaaababba cents5ababbbaaababba
noncomputable def r5ababbbaaababbb : Panel := {r5ababbbaaababb with yl := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.valid (3/32768) (1/8192) r5ababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4710e79ac7bcb5.valid
theorem cents5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.pass 25 44 (select hg5ababbbaaababbb hw) (select vg5ababbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaababbb : At table 25 44 (3/32768) (1/8192) r5ababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbb hg5ababbbaaababbb vg5ababbbaaababbb cents5ababbbaaababbb
theorem g5ababbbaaababb : At table 25 44 (3/32768) (1/8192) r5ababbbaaababb := cutY (region := r5ababbbaaababb) g5ababbbaaababba g5ababbbaaababbb
theorem g5ababbbaaabab : At table 25 44 (3/32768) (1/8192) r5ababbbaaabab := cutX (region := r5ababbbaaabab) g5ababbbaaababa g5ababbbaaababb
theorem g5ababbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaaaba := cutY (region := r5ababbbaaaba) g5ababbbaaabaa g5ababbbaaabab
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with xl := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.valid (3/32768) (1/8192) r5ababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423943d3d354f55d.valid
theorem cents5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.pass 25 44 (select hg5ababbbaaabba hw) (select vg5ababbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaabba : At table 25 44 (3/32768) (1/8192) r5ababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabba hg5ababbbaaabba vg5ababbbaaabba cents5ababbbaaabba
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbba : Panel := {r5ababbbaaabbb with xr := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbaa : Panel := {r5ababbbaaabbba with yr := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.valid (3/32768) (1/8192) r5ababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebcf16caa858004.valid
theorem cents5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.pass 25 44 (select hg5ababbbaaabbbaa hw) (select vg5ababbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaa hg5ababbbaaabbbaa vg5ababbbaaabbbaa cents5ababbbaaabbbaa
noncomputable def r5ababbbaaabbbab : Panel := {r5ababbbaaabbba with yl := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.valid (3/32768) (1/8192) r5ababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec57c7618d956544.valid
theorem cents5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.pass 25 44 (select hg5ababbbaaabbbab hw) (select vg5ababbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbab hg5ababbbaaabbbab vg5ababbbaaabbbab cents5ababbbaaabbbab
theorem g5ababbbaaabbba : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbba := cutY (region := r5ababbbaaabbba) g5ababbbaaabbbaa g5ababbbaaabbbab
noncomputable def r5ababbbaaabbbb : Panel := {r5ababbbaaabbb with xl := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbba : Panel := {r5ababbbaaabbbb with yr := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.valid (3/32768) (1/8192) r5ababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527da552ca3a535d.valid
theorem cents5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.pass 25 44 (select hg5ababbbaaabbbba hw) (select vg5ababbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbba hg5ababbbaaabbbba vg5ababbbaaabbbba cents5ababbbaaabbbba
noncomputable def r5ababbbaaabbbbb : Panel := {r5ababbbaaabbbb with yl := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.valid (3/32768) (1/8192) r5ababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d246fb59082b9fa.valid
theorem cents5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.pass 25 44 (select hg5ababbbaaabbbbb hw) (select vg5ababbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbbb hg5ababbbaaabbbbb vg5ababbbaaabbbbb cents5ababbbaaabbbbb
theorem g5ababbbaaabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbbb := cutY (region := r5ababbbaaabbbb) g5ababbbaaabbbba g5ababbbaaabbbbb
theorem g5ababbbaaabbb : At table 25 44 (3/32768) (1/8192) r5ababbbaaabbb := cutX (region := r5ababbbaaabbb) g5ababbbaaabbba g5ababbbaaabbbb
theorem g5ababbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbaaab := cutX (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaaa := cutY (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with xr := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with xr := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaaa : Panel := {r5ababbbaabaaaa with yr := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaa : SqPack.T5.Geo22.S47fcc7f22ebeab45.fees.valid (3/32768) (1/8192) r5ababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fcc7f22ebeab45.valid
theorem cents5ababbbaabaaaaa : SqPack.T5.Geo22.S47fcc7f22ebeab45.fees.pass 25 44 (select hg5ababbbaabaaaaa hw) (select vg5ababbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaa hg5ababbbaabaaaaa vg5ababbbaabaaaaa cents5ababbbaabaaaaa
noncomputable def r5ababbbaabaaaab : Panel := {r5ababbbaabaaaa with yl := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaab : SqPack.T5.Geo22.Sddae49491ea5bc5e.fees.valid (3/32768) (1/8192) r5ababbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddae49491ea5bc5e.valid
theorem cents5ababbbaabaaaab : SqPack.T5.Geo22.Sddae49491ea5bc5e.fees.pass 25 44 (select hg5ababbbaabaaaab hw) (select vg5ababbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaaab : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaab hg5ababbbaabaaaab vg5ababbbaabaaaab cents5ababbbaabaaaab
theorem g5ababbbaabaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaaa := cutY (region := r5ababbbaabaaaa) g5ababbbaabaaaaa g5ababbbaabaaaab
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with xl := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaba : Panel := {r5ababbbaabaaab with yr := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5ababbbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaba : SqPack.T5.Geo22.Sedde4714407b2599.fees.valid (3/32768) (1/8192) r5ababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedde4714407b2599.valid
theorem cents5ababbbaabaaaba : SqPack.T5.Geo22.Sedde4714407b2599.fees.pass 25 44 (select hg5ababbbaabaaaba hw) (select vg5ababbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaba hg5ababbbaabaaaba vg5ababbbaabaaaba cents5ababbbaabaaaba
noncomputable def r5ababbbaabaaabb : Panel := {r5ababbbaabaaab with yl := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5ababbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabb : SqPack.T5.Geo22.S85ac0d83b7e7fe4e.fees.valid (3/32768) (1/8192) r5ababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ac0d83b7e7fe4e.valid
theorem cents5ababbbaabaaabb : SqPack.T5.Geo22.S85ac0d83b7e7fe4e.fees.pass 25 44 (select hg5ababbbaabaaabb hw) (select vg5ababbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbaabaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabb hg5ababbbaabaaabb vg5ababbbaabaaabb cents5ababbbaabaaabb
theorem g5ababbbaabaaab : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaab := cutY (region := r5ababbbaabaaab) g5ababbbaabaaaba g5ababbbaabaaabb
theorem g5ababbbaabaaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabaaa := cutX (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with yl := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaab : SqPack.T5.Geo22.S7f2605f8bea32276.fees.valid (3/32768) (1/8192) r5ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2605f8bea32276.valid
theorem cents5ababbbaabaab : SqPack.T5.Geo22.S7f2605f8bea32276.fees.pass 25 44 (select hg5ababbbaabaab hw) (select vg5ababbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabaab : At table 25 44 (3/32768) (1/8192) r5ababbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaab hg5ababbbaabaab vg5ababbbaabaab cents5ababbbaabaab
theorem g5ababbbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabaa := cutY (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with xl := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5ababbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababa : SqPack.T5.Geo22.Sb9de594447d04e5a.fees.valid (3/32768) (1/8192) r5ababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9de594447d04e5a.valid
theorem cents5ababbbaababa : SqPack.T5.Geo22.Sb9de594447d04e5a.fees.pass 25 44 (select hg5ababbbaababa hw) (select vg5ababbbaababa vw) = true := by decide +kernel
theorem g5ababbbaababa : At table 25 44 (3/32768) (1/8192) r5ababbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababa hg5ababbbaababa vg5ababbbaababa cents5ababbbaababa
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Geo22.S9843a06c2c1c2309.fees.valid (3/32768) (1/8192) r5ababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9843a06c2c1c2309.valid
theorem cents5ababbbaababb : SqPack.T5.Geo22.S9843a06c2c1c2309.fees.pass 25 44 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 25 44 (3/32768) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 25 44 (3/32768) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbaaba := cutX (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with xr := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.valid (3/32768) (1/8192) r5ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d156fe1a344ec0c.valid
theorem cents5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.pass 25 44 (select hg5ababbbaabbaa hw) (select vg5ababbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaa hg5ababbbaabbaa vg5ababbbaabbaa cents5ababbbaabbaa
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with yr := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.valid (3/32768) (1/8192) r5ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabffc4cc40a724e3.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.pass 25 44 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with yl := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5ababbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.valid (3/32768) (1/8192) r5ababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5af2eb26cd343b9.valid
theorem cents5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.pass 25 44 (select hg5ababbbaabbabab hw) (select vg5ababbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbabab : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabab hg5ababbbaabbabab vg5ababbbaabbabab cents5ababbbaabbabab
theorem g5ababbbaabbaba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbaba := cutY (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabba : Panel := {r5ababbbaabbabb with yr := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def hg5ababbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabba : SqPack.T5.Geo22.S04e0ccaabcaaabe1.fees.valid (3/32768) (1/8192) r5ababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e0ccaabcaaabe1.valid
theorem cents5ababbbaabbabba : SqPack.T5.Geo22.S04e0ccaabcaaabe1.fees.pass 25 44 (select hg5ababbbaabbabba hw) (select vg5ababbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbaabbabba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabba hg5ababbbaabbabba vg5ababbbaabbabba cents5ababbbaabbabba
noncomputable def r5ababbbaabbabbb : Panel := {r5ababbbaabbabb with yl := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def r5ababbbaabbabbba : Panel := {r5ababbbaabbabbb with xr := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbaa : Panel := {r5ababbbaabbabbba with yr := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbaa : SqPack.T5.Geo22.S6148c5ccd4baa242.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c5ccd4baa242.valid
theorem cents5ababbbaabbabbbaa : SqPack.T5.Geo22.S6148c5ccd4baa242.fees.pass 25 44 (select hg5ababbbaabbabbbaa hw) (select vg5ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbaa hg5ababbbaabbabbbaa vg5ababbbaabbabbbaa cents5ababbbaabbabbbaa
noncomputable def r5ababbbaabbabbbab : Panel := {r5ababbbaabbabbba with yl := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbab : SqPack.T5.Geo22.S726e3e2c233e426b.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726e3e2c233e426b.valid
theorem cents5ababbbaabbabbbab : SqPack.T5.Geo22.S726e3e2c233e426b.fees.pass 25 44 (select hg5ababbbaabbabbbab hw) (select vg5ababbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaabbabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbab hg5ababbbaabbabbbab vg5ababbbaabbabbbab cents5ababbbaabbabbbab
theorem g5ababbbaabbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbba := cutY (region := r5ababbbaabbabbba) g5ababbbaabbabbbaa g5ababbbaabbabbbab
noncomputable def r5ababbbaabbabbbb : Panel := {r5ababbbaabbabbb with xl := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbba : Panel := {r5ababbbaabbabbbb with yr := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbba : SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.valid
theorem cents5ababbbaabbabbbba : SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.fees.pass 25 44 (select hg5ababbbaabbabbbba hw) (select vg5ababbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbba hg5ababbbaabbabbbba vg5ababbbaabbabbbba cents5ababbbaabbabbbba
noncomputable def r5ababbbaabbabbbbb : Panel := {r5ababbbaabbabbbb with yl := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbbb : SqPack.T5.Geo22.S53810024d9e1d836.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53810024d9e1d836.valid
theorem cents5ababbbaabbabbbbb : SqPack.T5.Geo22.S53810024d9e1d836.fees.pass 25 44 (select hg5ababbbaabbabbbbb hw) (select vg5ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbbb hg5ababbbaabbabbbbb vg5ababbbaabbabbbbb cents5ababbbaabbabbbbb
theorem g5ababbbaabbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbbb := cutY (region := r5ababbbaabbabbbb) g5ababbbaabbabbbba g5ababbbaabbabbbbb
theorem g5ababbbaabbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabbb := cutX (region := r5ababbbaabbabbb) g5ababbbaabbabbba g5ababbbaabbabbbb
theorem g5ababbbaabbabb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbabb := cutY (region := r5ababbbaabbabb) g5ababbbaabbabba g5ababbbaabbabbb
theorem g5ababbbaabbab : At table 25 44 (3/32768) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 25 44 (3/32768) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def hg5ababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5ababbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.valid (3/32768) (1/8192) r5ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e770705af3a64e.valid
theorem cents5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.pass 25 44 (select hg5ababbbaabbb hw) (select vg5ababbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbb : At table 25 44 (3/32768) (1/8192) r5ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbb hg5ababbbaabbb vg5ababbbaabbb cents5ababbbaabbb
theorem g5ababbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbaabb := cutX (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbaa := cutX (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.valid (3/32768) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0f6a5cdee54cdb.valid
theorem cents5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.pass 25 44 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with xr := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.valid (3/32768) (1/8192) r5ababbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecf2f6632142f9f.valid
theorem cents5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.pass 25 44 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.valid (3/32768) (1/8192) r5ababbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bcca52b33aa276.valid
theorem cents5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.pass 25 44 (select hg5ababbbababaaab hw) (select vg5ababbbababaaab vw) = true := by decide +kernel
theorem g5ababbbababaaab : At table 25 44 (3/32768) (1/8192) r5ababbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaab hg5ababbbababaaab vg5ababbbababaaab cents5ababbbababaaab
theorem g5ababbbababaaa : At table 25 44 (3/32768) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaba : Panel := {r5ababbbababaab with yr := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.valid (3/32768) (1/8192) r5ababbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5905777259651abe.valid
theorem cents5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.pass 25 44 (select hg5ababbbababaaba hw) (select vg5ababbbababaaba vw) = true := by decide +kernel
theorem g5ababbbababaaba : At table 25 44 (3/32768) (1/8192) r5ababbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaba hg5ababbbababaaba vg5ababbbababaaba cents5ababbbababaaba
noncomputable def r5ababbbababaabb : Panel := {r5ababbbababaab with yl := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.valid (3/32768) (1/8192) r5ababbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fad2c69a08c149c.valid
theorem cents5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.pass 25 44 (select hg5ababbbababaabb hw) (select vg5ababbbababaabb vw) = true := by decide +kernel
theorem g5ababbbababaabb : At table 25 44 (3/32768) (1/8192) r5ababbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaabb hg5ababbbababaabb vg5ababbbababaabb cents5ababbbababaabb
theorem g5ababbbababaab : At table 25 44 (3/32768) (1/8192) r5ababbbababaab := cutY (region := r5ababbbababaab) g5ababbbababaaba g5ababbbababaabb
theorem g5ababbbababaa : At table 25 44 (3/32768) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.valid (3/32768) (1/8192) r5ababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4ca27992134ce.valid
theorem cents5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.pass 25 44 (select hg5ababbbababab hw) (select vg5ababbbababab vw) = true := by decide +kernel
theorem g5ababbbababab : At table 25 44 (3/32768) (1/8192) r5ababbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababab hg5ababbbababab vg5ababbbababab cents5ababbbababab
theorem g5ababbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with xl := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with xr := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with yr := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaa : SqPack.T5.Geo22.Sc6a0e5a8b8d10966.fees.valid (3/32768) (1/8192) r5ababbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a0e5a8b8d10966.valid
theorem cents5ababbbababbaaa : SqPack.T5.Geo22.Sc6a0e5a8b8d10966.fees.pass 25 44 (select hg5ababbbababbaaa hw) (select vg5ababbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaa hg5ababbbababbaaa vg5ababbbababbaaa cents5ababbbababbaaa
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with yl := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def r5ababbbababbaaba : Panel := {r5ababbbababbaab with xr := r5ababbbababbaab.xl.mid r5ababbbababbaab.xr}
noncomputable def r5ababbbababbaabaa : Panel := {r5ababbbababbaaba with yr := r5ababbbababbaaba.yl.mid r5ababbbababbaaba.yr}
noncomputable def hg5ababbbababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabaa : SqPack.T5.Geo22.Sef2dc17b89bd61e1.fees.valid (3/32768) (1/8192) r5ababbbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2dc17b89bd61e1.valid
theorem cents5ababbbababbaabaa : SqPack.T5.Geo22.Sef2dc17b89bd61e1.fees.pass 25 44 (select hg5ababbbababbaabaa hw) (select vg5ababbbababbaabaa vw) = true := by decide +kernel
theorem g5ababbbababbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabaa hg5ababbbababbaabaa vg5ababbbababbaabaa cents5ababbbababbaabaa
noncomputable def r5ababbbababbaabab : Panel := {r5ababbbababbaaba with yl := r5ababbbababbaaba.yl.mid r5ababbbababbaaba.yr}
noncomputable def hg5ababbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabab : SqPack.T5.Geo22.Scedba2f17e99686e.fees.valid (3/32768) (1/8192) r5ababbbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedba2f17e99686e.valid
theorem cents5ababbbababbaabab : SqPack.T5.Geo22.Scedba2f17e99686e.fees.pass 25 44 (select hg5ababbbababbaabab hw) (select vg5ababbbababbaabab vw) = true := by decide +kernel
theorem g5ababbbababbaabab : At table 25 44 (3/32768) (1/8192) r5ababbbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabab hg5ababbbababbaabab vg5ababbbababbaabab cents5ababbbababbaabab
theorem g5ababbbababbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbababbaaba := cutY (region := r5ababbbababbaaba) g5ababbbababbaabaa g5ababbbababbaabab
noncomputable def r5ababbbababbaabb : Panel := {r5ababbbababbaab with xl := r5ababbbababbaab.xl.mid r5ababbbababbaab.xr}
noncomputable def r5ababbbababbaabba : Panel := {r5ababbbababbaabb with yr := r5ababbbababbaabb.yl.mid r5ababbbababbaabb.yr}
noncomputable def hg5ababbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabba : SqPack.T5.Geo22.S0f685e68a69de75f.fees.valid (3/32768) (1/8192) r5ababbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f685e68a69de75f.valid
theorem cents5ababbbababbaabba : SqPack.T5.Geo22.S0f685e68a69de75f.fees.pass 25 44 (select hg5ababbbababbaabba hw) (select vg5ababbbababbaabba vw) = true := by decide +kernel
theorem g5ababbbababbaabba : At table 25 44 (3/32768) (1/8192) r5ababbbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabba hg5ababbbababbaabba vg5ababbbababbaabba cents5ababbbababbaabba
noncomputable def r5ababbbababbaabbb : Panel := {r5ababbbababbaabb with yl := r5ababbbababbaabb.yl.mid r5ababbbababbaabb.yr}
noncomputable def hg5ababbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaabbb : SqPack.T5.Geo22.S8418ef947cf8f4e1.fees.valid (3/32768) (1/8192) r5ababbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8418ef947cf8f4e1.valid
theorem cents5ababbbababbaabbb : SqPack.T5.Geo22.S8418ef947cf8f4e1.fees.pass 25 44 (select hg5ababbbababbaabbb hw) (select vg5ababbbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbababbaabbb : At table 25 44 (3/32768) (1/8192) r5ababbbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaabbb hg5ababbbababbaabbb vg5ababbbababbaabbb cents5ababbbababbaabbb
theorem g5ababbbababbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbababbaabb := cutY (region := r5ababbbababbaabb) g5ababbbababbaabba g5ababbbababbaabbb
theorem g5ababbbababbaab : At table 25 44 (3/32768) (1/8192) r5ababbbababbaab := cutX (region := r5ababbbababbaab) g5ababbbababbaaba g5ababbbababbaabb
theorem g5ababbbababbaa : At table 25 44 (3/32768) (1/8192) r5ababbbababbaa := cutY (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with xl := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaba : Panel := {r5ababbbababbab with yr := r5ababbbababbab.yl.mid r5ababbbababbab.yr}
noncomputable def hg5ababbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaba : SqPack.T5.Geo22.Sc597b3f302bc9acc.fees.valid (3/32768) (1/8192) r5ababbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc597b3f302bc9acc.valid
theorem cents5ababbbababbaba : SqPack.T5.Geo22.Sc597b3f302bc9acc.fees.pass 25 44 (select hg5ababbbababbaba hw) (select vg5ababbbababbaba vw) = true := by decide +kernel
theorem g5ababbbababbaba : At table 25 44 (3/32768) (1/8192) r5ababbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaba hg5ababbbababbaba vg5ababbbababbaba cents5ababbbababbaba
noncomputable def r5ababbbababbabb : Panel := {r5ababbbababbab with yl := r5ababbbababbab.yl.mid r5ababbbababbab.yr}
noncomputable def r5ababbbababbabba : Panel := {r5ababbbababbabb with xr := r5ababbbababbabb.xl.mid r5ababbbababbabb.xr}
noncomputable def r5ababbbababbabbaa : Panel := {r5ababbbababbabba with yr := r5ababbbababbabba.yl.mid r5ababbbababbabba.yr}
noncomputable def hg5ababbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbabbaa : SqPack.T5.Geo22.Sc99dbe5da7404c48.fees.valid (3/32768) (1/8192) r5ababbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99dbe5da7404c48.valid
theorem cents5ababbbababbabbaa : SqPack.T5.Geo22.Sc99dbe5da7404c48.fees.pass 25 44 (select hg5ababbbababbabbaa hw) (select vg5ababbbababbabbaa vw) = true := by decide +kernel
theorem g5ababbbababbabbaa : At table 25 44 (3/32768) (1/8192) r5ababbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbabbaa hg5ababbbababbabbaa vg5ababbbababbabbaa cents5ababbbababbabbaa
noncomputable def r5ababbbababbabbab : Panel := {r5ababbbababbabba with yl := r5ababbbababbabba.yl.mid r5ababbbababbabba.yr}
noncomputable def hg5ababbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbabbab : SqPack.T5.Geo22.Sdc852a7f7e3ea779.fees.valid (3/32768) (1/8192) r5ababbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc852a7f7e3ea779.valid
theorem cents5ababbbababbabbab : SqPack.T5.Geo22.Sdc852a7f7e3ea779.fees.pass 25 44 (select hg5ababbbababbabbab hw) (select vg5ababbbababbabbab vw) = true := by decide +kernel
theorem g5ababbbababbabbab : At table 25 44 (3/32768) (1/8192) r5ababbbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbabbab hg5ababbbababbabbab vg5ababbbababbabbab cents5ababbbababbabbab
theorem g5ababbbababbabba : At table 25 44 (3/32768) (1/8192) r5ababbbababbabba := cutY (region := r5ababbbababbabba) g5ababbbababbabbaa g5ababbbababbabbab
noncomputable def r5ababbbababbabbb : Panel := {r5ababbbababbabb with xl := r5ababbbababbabb.xl.mid r5ababbbababbabb.xr}
noncomputable def r5ababbbababbabbba : Panel := {r5ababbbababbabbb with yr := r5ababbbababbabbb.yl.mid r5ababbbababbabbb.yr}
noncomputable def hg5ababbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbabbba : SqPack.T5.Geo22.S851870ad34e66463.fees.valid (3/32768) (1/8192) r5ababbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851870ad34e66463.valid
theorem cents5ababbbababbabbba : SqPack.T5.Geo22.S851870ad34e66463.fees.pass 25 44 (select hg5ababbbababbabbba hw) (select vg5ababbbababbabbba vw) = true := by decide +kernel
theorem g5ababbbababbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbabbba hg5ababbbababbabbba vg5ababbbababbabbba cents5ababbbababbabbba
noncomputable def r5ababbbababbabbbb : Panel := {r5ababbbababbabbb with yl := r5ababbbababbabbb.yl.mid r5ababbbababbabbb.yr}
noncomputable def hg5ababbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbabbbb : SqPack.T5.Geo22.Sc7732d8ca52412b0.fees.valid (3/32768) (1/8192) r5ababbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7732d8ca52412b0.valid
theorem cents5ababbbababbabbbb : SqPack.T5.Geo22.Sc7732d8ca52412b0.fees.pass 25 44 (select hg5ababbbababbabbbb hw) (select vg5ababbbababbabbbb vw) = true := by decide +kernel
theorem g5ababbbababbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbabbbb hg5ababbbababbabbbb vg5ababbbababbabbbb cents5ababbbababbabbbb
theorem g5ababbbababbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbababbabbb := cutY (region := r5ababbbababbabbb) g5ababbbababbabbba g5ababbbababbabbbb
theorem g5ababbbababbabb : At table 25 44 (3/32768) (1/8192) r5ababbbababbabb := cutX (region := r5ababbbababbabb) g5ababbbababbabba g5ababbbababbabbb
theorem g5ababbbababbab : At table 25 44 (3/32768) (1/8192) r5ababbbababbab := cutY (region := r5ababbbababbab) g5ababbbababbaba g5ababbbababbabb
theorem g5ababbbababba : At table 25 44 (3/32768) (1/8192) r5ababbbababba := cutX (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.valid (3/32768) (1/8192) r5ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c3bf78d8c0083e.valid
theorem cents5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.pass 25 44 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 25 44 (3/32768) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbabab := cutX (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.valid (3/32768) (1/8192) r5ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda8d16e91309603.valid
theorem cents5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.pass 25 44 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def r5ababbbabbbaaa : Panel := {r5ababbbabbbaa with xr := r5ababbbabbbaa.xl.mid r5ababbbabbbaa.xr}
noncomputable def r5ababbbabbbaaaa : Panel := {r5ababbbabbbaaa with yr := r5ababbbabbbaaa.yl.mid r5ababbbabbbaaa.yr}
noncomputable def hg5ababbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaaa : SqPack.T5.Geo22.S98247ebb60f007ff.fees.valid (3/32768) (1/8192) r5ababbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98247ebb60f007ff.valid
theorem cents5ababbbabbbaaaa : SqPack.T5.Geo22.S98247ebb60f007ff.fees.pass 25 44 (select hg5ababbbabbbaaaa hw) (select vg5ababbbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaaa hg5ababbbabbbaaaa vg5ababbbabbbaaaa cents5ababbbabbbaaaa
noncomputable def r5ababbbabbbaaab : Panel := {r5ababbbabbbaaa with yl := r5ababbbabbbaaa.yl.mid r5ababbbabbbaaa.yr}
noncomputable def r5ababbbabbbaaaba : Panel := {r5ababbbabbbaaab with xr := r5ababbbabbbaaab.xl.mid r5ababbbabbbaaab.xr}
noncomputable def r5ababbbabbbaaabaa : Panel := {r5ababbbabbbaaaba with yr := r5ababbbabbbaaaba.yl.mid r5ababbbabbbaaaba.yr}
noncomputable def hg5ababbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaabaa : SqPack.T5.Geo22.S8dc7cc885dad035e.fees.valid (3/32768) (1/8192) r5ababbbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc7cc885dad035e.valid
theorem cents5ababbbabbbaaabaa : SqPack.T5.Geo22.S8dc7cc885dad035e.fees.pass 25 44 (select hg5ababbbabbbaaabaa hw) (select vg5ababbbabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbabbbaaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaabaa hg5ababbbabbbaaabaa vg5ababbbabbbaaabaa cents5ababbbabbbaaabaa
noncomputable def r5ababbbabbbaaabab : Panel := {r5ababbbabbbaaaba with yl := r5ababbbabbbaaaba.yl.mid r5ababbbabbbaaaba.yr}
noncomputable def hg5ababbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaabab : SqPack.T5.Geo22.S9a82143089d50e08.fees.valid (3/32768) (1/8192) r5ababbbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a82143089d50e08.valid
theorem cents5ababbbabbbaaabab : SqPack.T5.Geo22.S9a82143089d50e08.fees.pass 25 44 (select hg5ababbbabbbaaabab hw) (select vg5ababbbabbbaaabab vw) = true := by decide +kernel
theorem g5ababbbabbbaaabab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaabab hg5ababbbabbbaaabab vg5ababbbabbbaaabab cents5ababbbabbbaaabab
theorem g5ababbbabbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaaba := cutY (region := r5ababbbabbbaaaba) g5ababbbabbbaaabaa g5ababbbabbbaaabab
noncomputable def r5ababbbabbbaaabb : Panel := {r5ababbbabbbaaab with xl := r5ababbbabbbaaab.xl.mid r5ababbbabbbaaab.xr}
noncomputable def hg5ababbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaaabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaaabb : SqPack.T5.Geo22.Sb0750733f71077de.fees.valid (3/32768) (1/8192) r5ababbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0750733f71077de.valid
theorem cents5ababbbabbbaaabb : SqPack.T5.Geo22.Sb0750733f71077de.fees.pass 25 44 (select hg5ababbbabbbaaabb hw) (select vg5ababbbabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaaabb hg5ababbbabbbaaabb vg5ababbbabbbaaabb cents5ababbbabbbaaabb
theorem g5ababbbabbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaab := cutX (region := r5ababbbabbbaaab) g5ababbbabbbaaaba g5ababbbabbbaaabb
theorem g5ababbbabbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaaa := cutY (region := r5ababbbabbbaaa) g5ababbbabbbaaaa g5ababbbabbbaaab
noncomputable def r5ababbbabbbaab : Panel := {r5ababbbabbbaa with xl := r5ababbbabbbaa.xl.mid r5ababbbabbbaa.xr}
noncomputable def hg5ababbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaab : SqPack.T5.Geo22.Sf169bb95d72fb0b9.fees.valid (3/32768) (1/8192) r5ababbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf169bb95d72fb0b9.valid
theorem cents5ababbbabbbaab : SqPack.T5.Geo22.Sf169bb95d72fb0b9.fees.pass 25 44 (select hg5ababbbabbbaab hw) (select vg5ababbbabbbaab vw) = true := by decide +kernel
theorem g5ababbbabbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaab hg5ababbbabbbaab vg5ababbbabbbaab cents5ababbbabbbaab
theorem g5ababbbabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbaa := cutX (region := r5ababbbabbbaa) g5ababbbabbbaaa g5ababbbabbbaab
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.valid (3/32768) (1/8192) r5ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58dfb1686561c97.valid
theorem cents5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.pass 25 44 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.valid (3/32768) (1/8192) r5ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8f958b29a65507.valid
theorem cents5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.pass 25 44 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def r5ababbbabbbbba : Panel := {r5ababbbabbbbb with xr := r5ababbbabbbbb.xl.mid r5ababbbabbbbb.xr}
noncomputable def hg5ababbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbba : SqPack.T5.Geo22.S0660b79d47a84894.fees.valid (3/32768) (1/8192) r5ababbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0660b79d47a84894.valid
theorem cents5ababbbabbbbba : SqPack.T5.Geo22.S0660b79d47a84894.fees.pass 25 44 (select hg5ababbbabbbbba hw) (select vg5ababbbabbbbba vw) = true := by decide +kernel
theorem g5ababbbabbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbba hg5ababbbabbbbba vg5ababbbabbbbba cents5ababbbabbbbba
noncomputable def r5ababbbabbbbbb : Panel := {r5ababbbabbbbb with xl := r5ababbbabbbbb.xl.mid r5ababbbabbbbb.xr}
noncomputable def r5ababbbabbbbbba : Panel := {r5ababbbabbbbbb with yr := r5ababbbabbbbbb.yl.mid r5ababbbabbbbbb.yr}
noncomputable def r5ababbbabbbbbbaa : Panel := {r5ababbbabbbbbba with xr := r5ababbbabbbbbba.xl.mid r5ababbbabbbbbba.xr}
noncomputable def r5ababbbabbbbbbaaa : Panel := {r5ababbbabbbbbbaa with yr := r5ababbbabbbbbbaa.yl.mid r5ababbbabbbbbbaa.yr}
noncomputable def hg5ababbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbaaa : SqPack.T5.Geo22.S4d940fcd85f96d68.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d940fcd85f96d68.valid
theorem cents5ababbbabbbbbbaaa : SqPack.T5.Geo22.S4d940fcd85f96d68.fees.pass 25 44 (select hg5ababbbabbbbbbaaa hw) (select vg5ababbbabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbabbbbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbaaa hg5ababbbabbbbbbaaa vg5ababbbabbbbbbaaa cents5ababbbabbbbbbaaa
noncomputable def r5ababbbabbbbbbaab : Panel := {r5ababbbabbbbbbaa with yl := r5ababbbabbbbbbaa.yl.mid r5ababbbabbbbbbaa.yr}
noncomputable def hg5ababbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbaab : SqPack.T5.Geo22.S0358f0bcd0145b71.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0358f0bcd0145b71.valid
theorem cents5ababbbabbbbbbaab : SqPack.T5.Geo22.S0358f0bcd0145b71.fees.pass 25 44 (select hg5ababbbabbbbbbaab hw) (select vg5ababbbabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbabbbbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbaab hg5ababbbabbbbbbaab vg5ababbbabbbbbbaab cents5ababbbabbbbbbaab
theorem g5ababbbabbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbaa := cutY (region := r5ababbbabbbbbbaa) g5ababbbabbbbbbaaa g5ababbbabbbbbbaab
noncomputable def r5ababbbabbbbbbab : Panel := {r5ababbbabbbbbba with xl := r5ababbbabbbbbba.xl.mid r5ababbbabbbbbba.xr}
noncomputable def r5ababbbabbbbbbaba : Panel := {r5ababbbabbbbbbab with yr := r5ababbbabbbbbbab.yl.mid r5ababbbabbbbbbab.yr}
noncomputable def hg5ababbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbaba : SqPack.T5.Geo22.Sbd2ed8606077ea7f.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2ed8606077ea7f.valid
theorem cents5ababbbabbbbbbaba : SqPack.T5.Geo22.Sbd2ed8606077ea7f.fees.pass 25 44 (select hg5ababbbabbbbbbaba hw) (select vg5ababbbabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbbabbbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbaba hg5ababbbabbbbbbaba vg5ababbbabbbbbbaba cents5ababbbabbbbbbaba
noncomputable def r5ababbbabbbbbbabb : Panel := {r5ababbbabbbbbbab with yl := r5ababbbabbbbbbab.yl.mid r5ababbbabbbbbbab.yr}
noncomputable def hg5ababbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbabb : SqPack.T5.Geo22.Sf94ecf11c141932a.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94ecf11c141932a.valid
theorem cents5ababbbabbbbbbabb : SqPack.T5.Geo22.Sf94ecf11c141932a.fees.pass 25 44 (select hg5ababbbabbbbbbabb hw) (select vg5ababbbabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbabbbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbabb hg5ababbbabbbbbbabb vg5ababbbabbbbbbabb cents5ababbbabbbbbbabb
theorem g5ababbbabbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbab := cutY (region := r5ababbbabbbbbbab) g5ababbbabbbbbbaba g5ababbbabbbbbbabb
theorem g5ababbbabbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbba := cutX (region := r5ababbbabbbbbba) g5ababbbabbbbbbaa g5ababbbabbbbbbab
noncomputable def r5ababbbabbbbbbb : Panel := {r5ababbbabbbbbb with yl := r5ababbbabbbbbb.yl.mid r5ababbbabbbbbb.yr}
noncomputable def hg5ababbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbbb : SqPack.T5.Geo22.S53bd21449c6f3adc.fees.valid (3/32768) (1/8192) r5ababbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53bd21449c6f3adc.valid
theorem cents5ababbbabbbbbbb : SqPack.T5.Geo22.S53bd21449c6f3adc.fees.pass 25 44 (select hg5ababbbabbbbbbb hw) (select vg5ababbbabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbbb hg5ababbbabbbbbbb vg5ababbbabbbbbbb cents5ababbbabbbbbbb
theorem g5ababbbabbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbbb := cutY (region := r5ababbbabbbbbb) g5ababbbabbbbbba g5ababbbabbbbbbb
theorem g5ababbbabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbbb := cutX (region := r5ababbbabbbbb) g5ababbbabbbbba g5ababbbabbbbbb
theorem g5ababbbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 25 44 (3/32768) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 44 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
#print axioms g5ababbba
end SqPack.T5.Cell22.Cut25N44B0
