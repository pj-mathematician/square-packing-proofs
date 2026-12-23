import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05010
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
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with xr := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with yr := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def hg5ababbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5ababbbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.valid (3/32768) (1/8192) r5ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0693cdb657480c.valid
theorem cents5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.pass 25 64 (select hg5ababbbaaaa hw) (select vg5ababbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaa hg5ababbbaaaa vg5ababbbaaaa cents5ababbbaaaa
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with xr := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabaa : Panel := {r5ababbbaaaba with yr := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.valid (3/32768) (1/8192) r5ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb338d5f0db9fde82.valid
theorem cents5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.pass 25 64 (select hg5ababbbaaabaa hw) (select vg5ababbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabaa hg5ababbbaaabaa vg5ababbbaaabaa cents5ababbbaaabaa
noncomputable def r5ababbbaaabab : Panel := {r5ababbbaaaba with yl := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def r5ababbbaaababa : Panel := {r5ababbbaaabab with xr := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababaa : Panel := {r5ababbbaaababa with yr := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def r5ababbbaaababaaa : Panel := {r5ababbbaaababaa with xr := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaaa : Panel := {r5ababbbaaababaaa with yr := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def hg5ababbbaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaaa : SqPack.T5.Geo22.S3bcf5ba712202399.fees.valid (3/32768) (1/8192) r5ababbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcf5ba712202399.valid
theorem cents5ababbbaaababaaaa : SqPack.T5.Geo22.S3bcf5ba712202399.fees.pass 25 64 (select hg5ababbbaaababaaaa hw) (select vg5ababbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaababaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaaa hg5ababbbaaababaaaa vg5ababbbaaababaaaa cents5ababbbaaababaaaa
noncomputable def r5ababbbaaababaaab : Panel := {r5ababbbaaababaaa with yl := r5ababbbaaababaaa.yl.mid r5ababbbaaababaaa.yr}
noncomputable def hg5ababbbaaababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaab : SqPack.T5.Geo22.S9fc7023c90b4bad1.fees.valid (3/32768) (1/8192) r5ababbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc7023c90b4bad1.valid
theorem cents5ababbbaaababaaab : SqPack.T5.Geo22.S9fc7023c90b4bad1.fees.pass 25 64 (select hg5ababbbaaababaaab hw) (select vg5ababbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaababaaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaab hg5ababbbaaababaaab vg5ababbbaaababaaab cents5ababbbaaababaaab
theorem g5ababbbaaababaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaaa := cutY (region := r5ababbbaaababaaa) g5ababbbaaababaaaa g5ababbbaaababaaab
noncomputable def r5ababbbaaababaab : Panel := {r5ababbbaaababaa with xl := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def r5ababbbaaababaaba : Panel := {r5ababbbaaababaab with yr := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaba : SqPack.T5.Geo22.S1d56a04362301713.fees.valid (3/32768) (1/8192) r5ababbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d56a04362301713.valid
theorem cents5ababbbaaababaaba : SqPack.T5.Geo22.S1d56a04362301713.fees.pass 25 64 (select hg5ababbbaaababaaba hw) (select vg5ababbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaababaaba : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaba hg5ababbbaaababaaba vg5ababbbaaababaaba cents5ababbbaaababaaba
noncomputable def r5ababbbaaababaabb : Panel := {r5ababbbaaababaab with yl := r5ababbbaaababaab.yl.mid r5ababbbaaababaab.yr}
noncomputable def hg5ababbbaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaabb : SqPack.T5.Geo22.S489438f1eb5c5ef4.fees.valid (3/32768) (1/8192) r5ababbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489438f1eb5c5ef4.valid
theorem cents5ababbbaaababaabb : SqPack.T5.Geo22.S489438f1eb5c5ef4.fees.pass 25 64 (select hg5ababbbaaababaabb hw) (select vg5ababbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaababaabb : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaabb hg5ababbbaaababaabb vg5ababbbaaababaabb cents5ababbbaaababaabb
theorem g5ababbbaaababaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaab := cutY (region := r5ababbbaaababaab) g5ababbbaaababaaba g5ababbbaaababaabb
theorem g5ababbbaaababaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababaa := cutX (region := r5ababbbaaababaa) g5ababbbaaababaaa g5ababbbaaababaab
noncomputable def r5ababbbaaababab : Panel := {r5ababbbaaababa with yl := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def hg5ababbbaaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.valid (3/32768) (1/8192) r5ababbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d8428fedec898a.valid
theorem cents5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.pass 25 64 (select hg5ababbbaaababab hw) (select vg5ababbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaababab : At table 25 64 (3/32768) (1/8192) r5ababbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababab hg5ababbbaaababab vg5ababbbaaababab cents5ababbbaaababab
theorem g5ababbbaaababa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababa := cutY (region := r5ababbbaaababa) g5ababbbaaababaa g5ababbbaaababab
noncomputable def r5ababbbaaababb : Panel := {r5ababbbaaabab with xl := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababba : Panel := {r5ababbbaaababb with yr := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def r5ababbbaaababbaa : Panel := {r5ababbbaaababba with xr := r5ababbbaaababba.xl.mid r5ababbbaaababba.xr}
noncomputable def r5ababbbaaababbaaa : Panel := {r5ababbbaaababbaa with yr := r5ababbbaaababbaa.yl.mid r5ababbbaaababbaa.yr}
noncomputable def hg5ababbbaaababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaaa : SqPack.T5.Geo22.Sb9947e2e6a9e8685.fees.valid (3/32768) (1/8192) r5ababbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9947e2e6a9e8685.valid
theorem cents5ababbbaaababbaaa : SqPack.T5.Geo22.Sb9947e2e6a9e8685.fees.pass 25 64 (select hg5ababbbaaababbaaa hw) (select vg5ababbbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaababbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaaa hg5ababbbaaababbaaa vg5ababbbaaababbaaa cents5ababbbaaababbaaa
noncomputable def r5ababbbaaababbaab : Panel := {r5ababbbaaababbaa with yl := r5ababbbaaababbaa.yl.mid r5ababbbaaababbaa.yr}
noncomputable def hg5ababbbaaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5ababbbaaababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbaab : SqPack.T5.Geo22.S093673cab01b3e3e.fees.valid (3/32768) (1/8192) r5ababbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093673cab01b3e3e.valid
theorem cents5ababbbaaababbaab : SqPack.T5.Geo22.S093673cab01b3e3e.fees.pass 25 64 (select hg5ababbbaaababbaab hw) (select vg5ababbbaaababbaab vw) = true := by decide +kernel
theorem g5ababbbaaababbaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbaab hg5ababbbaaababbaab vg5ababbbaaababbaab cents5ababbbaaababbaab
theorem g5ababbbaaababbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaababbaa := cutY (region := r5ababbbaaababbaa) g5ababbbaaababbaaa g5ababbbaaababbaab
noncomputable def r5ababbbaaababbab : Panel := {r5ababbbaaababba with xl := r5ababbbaaababba.xl.mid r5ababbbaaababba.xr}
noncomputable def hg5ababbbaaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbab : SqPack.T5.Geo22.Sf98ffb2c1c65a427.fees.valid (3/32768) (1/8192) r5ababbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98ffb2c1c65a427.valid
theorem cents5ababbbaaababbab : SqPack.T5.Geo22.Sf98ffb2c1c65a427.fees.pass 25 64 (select hg5ababbbaaababbab hw) (select vg5ababbbaaababbab vw) = true := by decide +kernel
theorem g5ababbbaaababbab : At table 25 64 (3/32768) (1/8192) r5ababbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbab hg5ababbbaaababbab vg5ababbbaaababbab cents5ababbbaaababbab
theorem g5ababbbaaababba : At table 25 64 (3/32768) (1/8192) r5ababbbaaababba := cutX (region := r5ababbbaaababba) g5ababbbaaababbaa g5ababbbaaababbab
noncomputable def r5ababbbaaababbb : Panel := {r5ababbbaaababb with yl := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.valid (3/32768) (1/8192) r5ababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4710e79ac7bcb5.valid
theorem cents5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.pass 25 64 (select hg5ababbbaaababbb hw) (select vg5ababbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaababbb : At table 25 64 (3/32768) (1/8192) r5ababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbb hg5ababbbaaababbb vg5ababbbaaababbb cents5ababbbaaababbb
theorem g5ababbbaaababb : At table 25 64 (3/32768) (1/8192) r5ababbbaaababb := cutY (region := r5ababbbaaababb) g5ababbbaaababba g5ababbbaaababbb
theorem g5ababbbaaabab : At table 25 64 (3/32768) (1/8192) r5ababbbaaabab := cutX (region := r5ababbbaaabab) g5ababbbaaababa g5ababbbaaababb
theorem g5ababbbaaaba : At table 25 64 (3/32768) (1/8192) r5ababbbaaaba := cutY (region := r5ababbbaaaba) g5ababbbaaabaa g5ababbbaaabab
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with xl := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.valid (3/32768) (1/8192) r5ababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423943d3d354f55d.valid
theorem cents5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.pass 25 64 (select hg5ababbbaaabba hw) (select vg5ababbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaabba : At table 25 64 (3/32768) (1/8192) r5ababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabba hg5ababbbaaabba vg5ababbbaaabba cents5ababbbaaabba
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbba : Panel := {r5ababbbaaabbb with xr := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbaa : Panel := {r5ababbbaaabbba with yr := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.valid (3/32768) (1/8192) r5ababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebcf16caa858004.valid
theorem cents5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.pass 25 64 (select hg5ababbbaaabbbaa hw) (select vg5ababbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaa hg5ababbbaaabbbaa vg5ababbbaaabbbaa cents5ababbbaaabbbaa
noncomputable def r5ababbbaaabbbab : Panel := {r5ababbbaaabbba with yl := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.valid (3/32768) (1/8192) r5ababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec57c7618d956544.valid
theorem cents5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.pass 25 64 (select hg5ababbbaaabbbab hw) (select vg5ababbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaabbbab : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbab hg5ababbbaaabbbab vg5ababbbaaabbbab cents5ababbbaaabbbab
theorem g5ababbbaaabbba : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbba := cutY (region := r5ababbbaaabbba) g5ababbbaaabbbaa g5ababbbaaabbbab
noncomputable def r5ababbbaaabbbb : Panel := {r5ababbbaaabbb with xl := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbba : Panel := {r5ababbbaaabbbb with yr := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.valid (3/32768) (1/8192) r5ababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527da552ca3a535d.valid
theorem cents5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.pass 25 64 (select hg5ababbbaaabbbba hw) (select vg5ababbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaabbbba : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbba hg5ababbbaaabbbba vg5ababbbaaabbbba cents5ababbbaaabbbba
noncomputable def r5ababbbaaabbbbb : Panel := {r5ababbbaaabbbb with yl := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.valid (3/32768) (1/8192) r5ababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d246fb59082b9fa.valid
theorem cents5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.pass 25 64 (select hg5ababbbaaabbbbb hw) (select vg5ababbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbbb hg5ababbbaaabbbbb vg5ababbbaaabbbbb cents5ababbbaaabbbbb
theorem g5ababbbaaabbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbbb := cutY (region := r5ababbbaaabbbb) g5ababbbaaabbbba g5ababbbaaabbbbb
theorem g5ababbbaaabbb : At table 25 64 (3/32768) (1/8192) r5ababbbaaabbb := cutX (region := r5ababbbaaabbb) g5ababbbaaabbba g5ababbbaaabbbb
theorem g5ababbbaaabb : At table 25 64 (3/32768) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 25 64 (3/32768) (1/8192) r5ababbbaaab := cutX (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbaaa := cutY (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5ababbbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaba : SqPack.T5.Geo22.Sdb04355b0c46a384.fees.valid (3/32768) (1/8192) r5ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04355b0c46a384.valid
theorem cents5ababbbaaba : SqPack.T5.Geo22.Sdb04355b0c46a384.fees.pass 25 64 (select hg5ababbbaaba hw) (select vg5ababbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaba : At table 25 64 (3/32768) (1/8192) r5ababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaba hg5ababbbaaba vg5ababbbaaba cents5ababbbaaba
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with xr := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.valid (3/32768) (1/8192) r5ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d156fe1a344ec0c.valid
theorem cents5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.pass 25 64 (select hg5ababbbaabbaa hw) (select vg5ababbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaa hg5ababbbaabbaa vg5ababbbaabbaa cents5ababbbaabbaa
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with yr := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.valid (3/32768) (1/8192) r5ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabffc4cc40a724e3.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.pass 25 64 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with yl := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5ababbbaabbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.valid (3/32768) (1/8192) r5ababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5af2eb26cd343b9.valid
theorem cents5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.pass 25 64 (select hg5ababbbaabbabab hw) (select vg5ababbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbabab : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabab hg5ababbbaabbabab vg5ababbbaabbabab cents5ababbbaabbabab
theorem g5ababbbaabbaba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbaba := cutY (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabba : Panel := {r5ababbbaabbabb with yr := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def hg5ababbbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabba : SqPack.T5.Geo22.S04e0ccaabcaaabe1.fees.valid (3/32768) (1/8192) r5ababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e0ccaabcaaabe1.valid
theorem cents5ababbbaabbabba : SqPack.T5.Geo22.S04e0ccaabcaaabe1.fees.pass 25 64 (select hg5ababbbaabbabba hw) (select vg5ababbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbaabbabba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabba hg5ababbbaabbabba vg5ababbbaabbabba cents5ababbbaabbabba
noncomputable def r5ababbbaabbabbb : Panel := {r5ababbbaabbabb with yl := r5ababbbaabbabb.yl.mid r5ababbbaabbabb.yr}
noncomputable def r5ababbbaabbabbba : Panel := {r5ababbbaabbabbb with xr := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbaa : Panel := {r5ababbbaabbabbba with yr := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbaa : SqPack.T5.Geo22.S6148c5ccd4baa242.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c5ccd4baa242.valid
theorem cents5ababbbaabbabbbaa : SqPack.T5.Geo22.S6148c5ccd4baa242.fees.pass 25 64 (select hg5ababbbaabbabbbaa hw) (select vg5ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabbabbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbaa hg5ababbbaabbabbbaa vg5ababbbaabbabbbaa cents5ababbbaabbabbbaa
noncomputable def r5ababbbaabbabbbab : Panel := {r5ababbbaabbabbba with yl := r5ababbbaabbabbba.yl.mid r5ababbbaabbabbba.yr}
noncomputable def hg5ababbbaabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbab : SqPack.T5.Geo22.S726e3e2c233e426b.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726e3e2c233e426b.valid
theorem cents5ababbbaabbabbbab : SqPack.T5.Geo22.S726e3e2c233e426b.fees.pass 25 64 (select hg5ababbbaabbabbbab hw) (select vg5ababbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaabbabbbab : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbab hg5ababbbaabbabbbab vg5ababbbaabbabbbab cents5ababbbaabbabbbab
theorem g5ababbbaabbabbba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbba := cutY (region := r5ababbbaabbabbba) g5ababbbaabbabbbaa g5ababbbaabbabbbab
noncomputable def r5ababbbaabbabbbb : Panel := {r5ababbbaabbabbb with xl := r5ababbbaabbabbb.xl.mid r5ababbbaabbabbb.xr}
noncomputable def r5ababbbaabbabbbba : Panel := {r5ababbbaabbabbbb with yr := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbba : SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.valid
theorem cents5ababbbaabbabbbba : SqPack.T5.Geo22.Sb2a2fd0a2572ad5e.fees.pass 25 64 (select hg5ababbbaabbabbbba hw) (select vg5ababbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaabbabbbba : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbba hg5ababbbaabbabbbba vg5ababbbaabbabbbba cents5ababbbaabbabbbba
noncomputable def r5ababbbaabbabbbbb : Panel := {r5ababbbaabbabbbb with yl := r5ababbbaabbabbbb.yl.mid r5ababbbaabbabbbb.yr}
noncomputable def hg5ababbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbbb : SqPack.T5.Geo22.S53810024d9e1d836.fees.valid (3/32768) (1/8192) r5ababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53810024d9e1d836.valid
theorem cents5ababbbaabbabbbbb : SqPack.T5.Geo22.S53810024d9e1d836.fees.pass 25 64 (select hg5ababbbaabbabbbbb hw) (select vg5ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabbabbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbbb hg5ababbbaabbabbbbb vg5ababbbaabbabbbbb cents5ababbbaabbabbbbb
theorem g5ababbbaabbabbbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbbb := cutY (region := r5ababbbaabbabbbb) g5ababbbaabbabbbba g5ababbbaabbabbbbb
theorem g5ababbbaabbabbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabbb := cutX (region := r5ababbbaabbabbb) g5ababbbaabbabbba g5ababbbaabbabbbb
theorem g5ababbbaabbabb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbabb := cutY (region := r5ababbbaabbabb) g5ababbbaabbabba g5ababbbaabbabbb
theorem g5ababbbaabbab : At table 25 64 (3/32768) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 25 64 (3/32768) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def hg5ababbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5ababbbaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.valid (3/32768) (1/8192) r5ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e770705af3a64e.valid
theorem cents5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.pass 25 64 (select hg5ababbbaabbb hw) (select vg5ababbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbb : At table 25 64 (3/32768) (1/8192) r5ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbb hg5ababbbaabbb vg5ababbbaabbb cents5ababbbaabbb
theorem g5ababbbaabb : At table 25 64 (3/32768) (1/8192) r5ababbbaabb := cutX (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 25 64 (3/32768) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbaa := cutX (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.valid (3/32768) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0f6a5cdee54cdb.valid
theorem cents5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.pass 25 64 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 25 64 (3/32768) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with xr := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.valid (3/32768) (1/8192) r5ababbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecf2f6632142f9f.valid
theorem cents5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.pass 25 64 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 25 64 (3/32768) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.valid (3/32768) (1/8192) r5ababbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bcca52b33aa276.valid
theorem cents5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.pass 25 64 (select hg5ababbbababaaab hw) (select vg5ababbbababaaab vw) = true := by decide +kernel
theorem g5ababbbababaaab : At table 25 64 (3/32768) (1/8192) r5ababbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaab hg5ababbbababaaab vg5ababbbababaaab cents5ababbbababaaab
theorem g5ababbbababaaa : At table 25 64 (3/32768) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaba : Panel := {r5ababbbababaab with yr := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.valid (3/32768) (1/8192) r5ababbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5905777259651abe.valid
theorem cents5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.pass 25 64 (select hg5ababbbababaaba hw) (select vg5ababbbababaaba vw) = true := by decide +kernel
theorem g5ababbbababaaba : At table 25 64 (3/32768) (1/8192) r5ababbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaba hg5ababbbababaaba vg5ababbbababaaba cents5ababbbababaaba
noncomputable def r5ababbbababaabb : Panel := {r5ababbbababaab with yl := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.valid (3/32768) (1/8192) r5ababbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fad2c69a08c149c.valid
theorem cents5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.pass 25 64 (select hg5ababbbababaabb hw) (select vg5ababbbababaabb vw) = true := by decide +kernel
theorem g5ababbbababaabb : At table 25 64 (3/32768) (1/8192) r5ababbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaabb hg5ababbbababaabb vg5ababbbababaabb cents5ababbbababaabb
theorem g5ababbbababaab : At table 25 64 (3/32768) (1/8192) r5ababbbababaab := cutY (region := r5ababbbababaab) g5ababbbababaaba g5ababbbababaabb
theorem g5ababbbababaa : At table 25 64 (3/32768) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.valid (3/32768) (1/8192) r5ababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4ca27992134ce.valid
theorem cents5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.pass 25 64 (select hg5ababbbababab hw) (select vg5ababbbababab vw) = true := by decide +kernel
theorem g5ababbbababab : At table 25 64 (3/32768) (1/8192) r5ababbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababab hg5ababbbababab vg5ababbbababab cents5ababbbababab
theorem g5ababbbababa : At table 25 64 (3/32768) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with xl := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with xr := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with yr := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaa : SqPack.T5.Geo22.Sc6a0e5a8b8d10966.fees.valid (3/32768) (1/8192) r5ababbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a0e5a8b8d10966.valid
theorem cents5ababbbababbaaa : SqPack.T5.Geo22.Sc6a0e5a8b8d10966.fees.pass 25 64 (select hg5ababbbababbaaa hw) (select vg5ababbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaa : At table 25 64 (3/32768) (1/8192) r5ababbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaa hg5ababbbababbaaa vg5ababbbababbaaa cents5ababbbababbaaa
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with yl := r5ababbbababbaa.yl.mid r5ababbbababbaa.yr}
noncomputable def hg5ababbbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaab : SqPack.T5.Geo22.Sf1126a816fa37f49.fees.valid (3/32768) (1/8192) r5ababbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1126a816fa37f49.valid
theorem cents5ababbbababbaab : SqPack.T5.Geo22.Sf1126a816fa37f49.fees.pass 25 64 (select hg5ababbbababbaab hw) (select vg5ababbbababbaab vw) = true := by decide +kernel
theorem g5ababbbababbaab : At table 25 64 (3/32768) (1/8192) r5ababbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaab hg5ababbbababbaab vg5ababbbababbaab cents5ababbbababbaab
theorem g5ababbbababbaa : At table 25 64 (3/32768) (1/8192) r5ababbbababbaa := cutY (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with xl := r5ababbbababba.xl.mid r5ababbbababba.xr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Geo22.S0b3800aeecd44abf.fees.valid (3/32768) (1/8192) r5ababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3800aeecd44abf.valid
theorem cents5ababbbababbab : SqPack.T5.Geo22.S0b3800aeecd44abf.fees.pass 25 64 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 25 64 (3/32768) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 25 64 (3/32768) (1/8192) r5ababbbababba := cutX (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.valid (3/32768) (1/8192) r5ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c3bf78d8c0083e.valid
theorem cents5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.pass 25 64 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 25 64 (3/32768) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 25 64 (3/32768) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 25 64 (3/32768) (1/8192) r5ababbbabab := cutX (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 25 64 (3/32768) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.valid (3/32768) (1/8192) r5ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda8d16e91309603.valid
theorem cents5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.pass 25 64 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 25 64 (3/32768) (1/8192) r5ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaa : SqPack.T5.Geo22.S48e162a03286998b.fees.valid (3/32768) (1/8192) r5ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e162a03286998b.valid
theorem cents5ababbbabbbaa : SqPack.T5.Geo22.S48e162a03286998b.fees.pass 25 64 (select hg5ababbbabbbaa hw) (select vg5ababbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbaa : At table 25 64 (3/32768) (1/8192) r5ababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaa hg5ababbbabbbaa vg5ababbbabbbaa cents5ababbbabbbaa
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.valid (3/32768) (1/8192) r5ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58dfb1686561c97.valid
theorem cents5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.pass 25 64 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 25 64 (3/32768) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 25 64 (3/32768) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.valid (3/32768) (1/8192) r5ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8f958b29a65507.valid
theorem cents5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.pass 25 64 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 25 64 (3/32768) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbb : SqPack.T5.Geo22.S73b5ca5c86245623.fees.valid (3/32768) (1/8192) r5ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b5ca5c86245623.valid
theorem cents5ababbbabbbbb : SqPack.T5.Geo22.S73b5ca5c86245623.fees.pass 25 64 (select hg5ababbbabbbbb hw) (select vg5ababbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbb : At table 25 64 (3/32768) (1/8192) r5ababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbb hg5ababbbabbbbb vg5ababbbabbbbb cents5ababbbabbbbb
theorem g5ababbbabbbb : At table 25 64 (3/32768) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 25 64 (3/32768) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 25 64 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 25 64 (3/32768) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 64 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
#print axioms g5ababbba
end SqPack.T5.Cell22.Cut25N64B0
