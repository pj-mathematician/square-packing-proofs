import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02507
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04903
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
noncomputable def r5baaabba : Panel := {r5baaabb with xr := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with xr := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with yr := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def hg5baaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baaabbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaa : SqPack.T5.Geo22.S857d2c6591b65631.fees.valid (1/4096) (3/8192) r5baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857d2c6591b65631.valid
theorem cents5baaabbaaaa : SqPack.T5.Geo22.S857d2c6591b65631.fees.pass 25 44 (select hg5baaabbaaaa hw) (select vg5baaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaa hg5baaabbaaaa vg5baaabbaaaa cents5baaabbaaaa
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with yl := r5baaabbaaa.yl.mid r5baaabbaaa.yr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with xr := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabaa : Panel := {r5baaabbaaaba with yr := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def hg5baaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabaa : SqPack.T5.Geo22.Sf0b820c7d13902da.fees.valid (1/4096) (3/8192) r5baaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b820c7d13902da.valid
theorem cents5baaabbaaabaa : SqPack.T5.Geo22.Sf0b820c7d13902da.fees.pass 25 44 (select hg5baaabbaaabaa hw) (select vg5baaabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabaa hg5baaabbaaabaa vg5baaabbaaabaa cents5baaabbaaabaa
noncomputable def r5baaabbaaabab : Panel := {r5baaabbaaaba with yl := r5baaabbaaaba.yl.mid r5baaabbaaaba.yr}
noncomputable def r5baaabbaaababa : Panel := {r5baaabbaaabab with xr := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababaa : Panel := {r5baaabbaaababa with yr := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def r5baaabbaaababaaa : Panel := {r5baaabbaaababaa with xr := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def r5baaabbaaababaaaa : Panel := {r5baaabbaaababaaa with yr := r5baaabbaaababaaa.yl.mid r5baaabbaaababaaa.yr}
noncomputable def hg5baaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaaa : SqPack.T5.Geo22.S257a4eceba483818.fees.valid (1/4096) (3/8192) r5baaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257a4eceba483818.valid
theorem cents5baaabbaaababaaaa : SqPack.T5.Geo22.S257a4eceba483818.fees.pass 25 44 (select hg5baaabbaaababaaaa hw) (select vg5baaabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbaaababaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaaa hg5baaabbaaababaaaa vg5baaabbaaababaaaa cents5baaabbaaababaaaa
noncomputable def r5baaabbaaababaaab : Panel := {r5baaabbaaababaaa with yl := r5baaabbaaababaaa.yl.mid r5baaabbaaababaaa.yr}
noncomputable def hg5baaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaab : SqPack.T5.Geo22.S40caae95e9fa092f.fees.valid (1/4096) (3/8192) r5baaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40caae95e9fa092f.valid
theorem cents5baaabbaaababaaab : SqPack.T5.Geo22.S40caae95e9fa092f.fees.pass 25 44 (select hg5baaabbaaababaaab hw) (select vg5baaabbaaababaaab vw) = true := by decide +kernel
theorem g5baaabbaaababaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaab hg5baaabbaaababaaab vg5baaabbaaababaaab cents5baaabbaaababaaab
theorem g5baaabbaaababaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaaa := cutY (region := r5baaabbaaababaaa) g5baaabbaaababaaaa g5baaabbaaababaaab
noncomputable def r5baaabbaaababaab : Panel := {r5baaabbaaababaa with xl := r5baaabbaaababaa.xl.mid r5baaabbaaababaa.xr}
noncomputable def r5baaabbaaababaaba : Panel := {r5baaabbaaababaab with yr := r5baaabbaaababaab.yl.mid r5baaabbaaababaab.yr}
noncomputable def hg5baaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaaba : SqPack.T5.Geo22.Sca489c5b7976ca85.fees.valid (1/4096) (3/8192) r5baaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca489c5b7976ca85.valid
theorem cents5baaabbaaababaaba : SqPack.T5.Geo22.Sca489c5b7976ca85.fees.pass 25 44 (select hg5baaabbaaababaaba hw) (select vg5baaabbaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaaababaaba : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaaba hg5baaabbaaababaaba vg5baaabbaaababaaba cents5baaabbaaababaaba
noncomputable def r5baaabbaaababaabb : Panel := {r5baaabbaaababaab with yl := r5baaabbaaababaab.yl.mid r5baaabbaaababaab.yr}
noncomputable def hg5baaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababaabb : SqPack.T5.Geo22.S8ecf5e724687e55e.fees.valid (1/4096) (3/8192) r5baaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecf5e724687e55e.valid
theorem cents5baaabbaaababaabb : SqPack.T5.Geo22.S8ecf5e724687e55e.fees.pass 25 44 (select hg5baaabbaaababaabb hw) (select vg5baaabbaaababaabb vw) = true := by decide +kernel
theorem g5baaabbaaababaabb : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababaabb hg5baaabbaaababaabb vg5baaabbaaababaabb cents5baaabbaaababaabb
theorem g5baaabbaaababaab : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaab := cutY (region := r5baaabbaaababaab) g5baaabbaaababaaba g5baaabbaaababaabb
theorem g5baaabbaaababaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaababaa := cutX (region := r5baaabbaaababaa) g5baaabbaaababaaa g5baaabbaaababaab
noncomputable def r5baaabbaaababab : Panel := {r5baaabbaaababa with yl := r5baaabbaaababa.yl.mid r5baaabbaaababa.yr}
noncomputable def hg5baaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababab : SqPack.T5.Geo22.S961b09155d68c09d.fees.valid (1/4096) (3/8192) r5baaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961b09155d68c09d.valid
theorem cents5baaabbaaababab : SqPack.T5.Geo22.S961b09155d68c09d.fees.pass 25 44 (select hg5baaabbaaababab hw) (select vg5baaabbaaababab vw) = true := by decide +kernel
theorem g5baaabbaaababab : At table 25 44 (1/4096) (3/8192) r5baaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababab hg5baaabbaaababab vg5baaabbaaababab cents5baaabbaaababab
theorem g5baaabbaaababa : At table 25 44 (1/4096) (3/8192) r5baaabbaaababa := cutY (region := r5baaabbaaababa) g5baaabbaaababaa g5baaabbaaababab
noncomputable def r5baaabbaaababb : Panel := {r5baaabbaaabab with xl := r5baaabbaaabab.xl.mid r5baaabbaaabab.xr}
noncomputable def r5baaabbaaababba : Panel := {r5baaabbaaababb with yr := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baaabbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababba : SqPack.T5.Geo22.Scffe604f1d052f4a.fees.valid (1/4096) (3/8192) r5baaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffe604f1d052f4a.valid
theorem cents5baaabbaaababba : SqPack.T5.Geo22.Scffe604f1d052f4a.fees.pass 25 44 (select hg5baaabbaaababba hw) (select vg5baaabbaaababba vw) = true := by decide +kernel
theorem g5baaabbaaababba : At table 25 44 (1/4096) (3/8192) r5baaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababba hg5baaabbaaababba vg5baaabbaaababba cents5baaabbaaababba
noncomputable def r5baaabbaaababbb : Panel := {r5baaabbaaababb with yl := r5baaabbaaababb.yl.mid r5baaabbaaababb.yr}
noncomputable def hg5baaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaababbb : SqPack.T5.Geo22.S3b163b67fcbbe0c2.fees.valid (1/4096) (3/8192) r5baaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b163b67fcbbe0c2.valid
theorem cents5baaabbaaababbb : SqPack.T5.Geo22.S3b163b67fcbbe0c2.fees.pass 25 44 (select hg5baaabbaaababbb hw) (select vg5baaabbaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaababbb : At table 25 44 (1/4096) (3/8192) r5baaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaababbb hg5baaabbaaababbb vg5baaabbaaababbb cents5baaabbaaababbb
theorem g5baaabbaaababb : At table 25 44 (1/4096) (3/8192) r5baaabbaaababb := cutY (region := r5baaabbaaababb) g5baaabbaaababba g5baaabbaaababbb
theorem g5baaabbaaabab : At table 25 44 (1/4096) (3/8192) r5baaabbaaabab := cutX (region := r5baaabbaaabab) g5baaabbaaababa g5baaabbaaababb
theorem g5baaabbaaaba : At table 25 44 (1/4096) (3/8192) r5baaabbaaaba := cutY (region := r5baaabbaaaba) g5baaabbaaabaa g5baaabbaaabab
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with xl := r5baaabbaaab.xl.mid r5baaabbaaab.xr}
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with yr := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def hg5baaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabba : SqPack.T5.Geo22.S61db75c8c95130d9.fees.valid (1/4096) (3/8192) r5baaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61db75c8c95130d9.valid
theorem cents5baaabbaaabba : SqPack.T5.Geo22.S61db75c8c95130d9.fees.pass 25 44 (select hg5baaabbaaabba hw) (select vg5baaabbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabba : At table 25 44 (1/4096) (3/8192) r5baaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabba hg5baaabbaaabba vg5baaabbaaabba cents5baaabbaaabba
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with yl := r5baaabbaaabb.yl.mid r5baaabbaaabb.yr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with xr := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with yr := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaa : SqPack.T5.Geo22.S90fff4ba2456dbef.fees.valid (1/4096) (3/8192) r5baaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fff4ba2456dbef.valid
theorem cents5baaabbaaabbbaa : SqPack.T5.Geo22.S90fff4ba2456dbef.fees.pass 25 44 (select hg5baaabbaaabbbaa hw) (select vg5baaabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaa hg5baaabbaaabbbaa vg5baaabbaaabbbaa cents5baaabbaaabbbaa
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with yl := r5baaabbaaabbba.yl.mid r5baaabbaaabbba.yr}
noncomputable def hg5baaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbab : SqPack.T5.Geo22.S249dbe2c73b28f89.fees.valid (1/4096) (3/8192) r5baaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249dbe2c73b28f89.valid
theorem cents5baaabbaaabbbab : SqPack.T5.Geo22.S249dbe2c73b28f89.fees.pass 25 44 (select hg5baaabbaaabbbab hw) (select vg5baaabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbab hg5baaabbaaabbbab vg5baaabbaaabbbab cents5baaabbaaabbbab
theorem g5baaabbaaabbba : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbba := cutY (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with xl := r5baaabbaaabbb.xl.mid r5baaabbaaabbb.xr}
noncomputable def r5baaabbaaabbbba : Panel := {r5baaabbaaabbbb with yr := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbba : SqPack.T5.Geo22.Sf28b3722e87e13e7.fees.valid (1/4096) (3/8192) r5baaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28b3722e87e13e7.valid
theorem cents5baaabbaaabbbba : SqPack.T5.Geo22.Sf28b3722e87e13e7.fees.pass 25 44 (select hg5baaabbaaabbbba hw) (select vg5baaabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbba hg5baaabbaaabbbba vg5baaabbaaabbbba cents5baaabbaaabbbba
noncomputable def r5baaabbaaabbbbb : Panel := {r5baaabbaaabbbb with yl := r5baaabbaaabbbb.yl.mid r5baaabbaaabbbb.yr}
noncomputable def hg5baaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbbb : SqPack.T5.Geo22.Sc210456bfbf22049.fees.valid (1/4096) (3/8192) r5baaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc210456bfbf22049.valid
theorem cents5baaabbaaabbbbb : SqPack.T5.Geo22.Sc210456bfbf22049.fees.pass 25 44 (select hg5baaabbaaabbbbb hw) (select vg5baaabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbbb hg5baaabbaaabbbbb vg5baaabbaaabbbbb cents5baaabbaaabbbbb
theorem g5baaabbaaabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbbb := cutY (region := r5baaabbaaabbbb) g5baaabbaaabbbba g5baaabbaaabbbbb
theorem g5baaabbaaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbaaabbb := cutX (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
theorem g5baaabbaaabb : At table 25 44 (1/4096) (3/8192) r5baaabbaaabb := cutY (region := r5baaabbaaabb) g5baaabbaaabba g5baaabbaaabbb
theorem g5baaabbaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaaab := cutX (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaaa := cutY (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with xl := r5baaabbaa.xl.mid r5baaabbaa.xr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with yr := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with xr := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with yr := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with xr := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def r5baaabbaabaaaaa : Panel := {r5baaabbaabaaaa with yr := r5baaabbaabaaaa.yl.mid r5baaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baaabbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaaa : SqPack.T5.Geo22.Se79227ddf0098be4.fees.valid (1/4096) (3/8192) r5baaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79227ddf0098be4.valid
theorem cents5baaabbaabaaaaa : SqPack.T5.Geo22.Se79227ddf0098be4.fees.pass 25 44 (select hg5baaabbaabaaaaa hw) (select vg5baaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaaa hg5baaabbaabaaaaa vg5baaabbaabaaaaa cents5baaabbaabaaaaa
noncomputable def r5baaabbaabaaaab : Panel := {r5baaabbaabaaaa with yl := r5baaabbaabaaaa.yl.mid r5baaabbaabaaaa.yr}
noncomputable def hg5baaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaab : SqPack.T5.Geo22.Seeb6482eb73d3d83.fees.valid (1/4096) (3/8192) r5baaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeb6482eb73d3d83.valid
theorem cents5baaabbaabaaaab : SqPack.T5.Geo22.Seeb6482eb73d3d83.fees.pass 25 44 (select hg5baaabbaabaaaab hw) (select vg5baaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaab hg5baaabbaabaaaab vg5baaabbaabaaaab cents5baaabbaabaaaab
theorem g5baaabbaabaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaaa := cutY (region := r5baaabbaabaaaa) g5baaabbaabaaaaa g5baaabbaabaaaab
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with xl := r5baaabbaabaaa.xl.mid r5baaabbaabaaa.xr}
noncomputable def r5baaabbaabaaaba : Panel := {r5baaabbaabaaab with yr := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baaabbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaaba : SqPack.T5.Geo22.S9c271f3338c432d1.fees.valid (1/4096) (3/8192) r5baaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c271f3338c432d1.valid
theorem cents5baaabbaabaaaba : SqPack.T5.Geo22.S9c271f3338c432d1.fees.pass 25 44 (select hg5baaabbaabaaaba hw) (select vg5baaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaaba : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaba hg5baaabbaabaaaba vg5baaabbaabaaaba cents5baaabbaabaaaba
noncomputable def r5baaabbaabaaabb : Panel := {r5baaabbaabaaab with yl := r5baaabbaabaaab.yl.mid r5baaabbaabaaab.yr}
noncomputable def hg5baaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5baaabbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaaabb : SqPack.T5.Geo22.S6d8bfef39b99a01e.fees.valid (1/4096) (3/8192) r5baaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8bfef39b99a01e.valid
theorem cents5baaabbaabaaabb : SqPack.T5.Geo22.S6d8bfef39b99a01e.fees.pass 25 44 (select hg5baaabbaabaaabb hw) (select vg5baaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbaabaaabb : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaabb hg5baaabbaabaaabb vg5baaabbaabaaabb cents5baaabbaabaaabb
theorem g5baaabbaabaaab : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaab := cutY (region := r5baaabbaabaaab) g5baaabbaabaaaba g5baaabbaabaaabb
theorem g5baaabbaabaaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabaaa := cutX (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with yl := r5baaabbaabaa.yl.mid r5baaabbaabaa.yr}
noncomputable def hg5baaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabaab : SqPack.T5.Geo22.S69c5b80fc5e94298.fees.valid (1/4096) (3/8192) r5baaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c5b80fc5e94298.valid
theorem cents5baaabbaabaab : SqPack.T5.Geo22.S69c5b80fc5e94298.fees.pass 25 44 (select hg5baaabbaabaab hw) (select vg5baaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabaab : At table 25 44 (1/4096) (3/8192) r5baaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaab hg5baaabbaabaab vg5baaabbaabaab cents5baaabbaabaab
theorem g5baaabbaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabaa := cutY (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with xl := r5baaabbaaba.xl.mid r5baaabbaaba.xr}
noncomputable def r5baaabbaababa : Panel := {r5baaabbaabab with yr := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baaabbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababa : SqPack.T5.Geo22.Sd921bcd7e026e162.fees.valid (1/4096) (3/8192) r5baaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd921bcd7e026e162.valid
theorem cents5baaabbaababa : SqPack.T5.Geo22.Sd921bcd7e026e162.fees.pass 25 44 (select hg5baaabbaababa hw) (select vg5baaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaababa : At table 25 44 (1/4096) (3/8192) r5baaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababa hg5baaabbaababa vg5baaabbaababa cents5baaabbaababa
noncomputable def r5baaabbaababb : Panel := {r5baaabbaabab with yl := r5baaabbaabab.yl.mid r5baaabbaabab.yr}
noncomputable def hg5baaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaababb : SqPack.T5.Geo22.Sf968280c02356e23.fees.valid (1/4096) (3/8192) r5baaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf968280c02356e23.valid
theorem cents5baaabbaababb : SqPack.T5.Geo22.Sf968280c02356e23.fees.pass 25 44 (select hg5baaabbaababb hw) (select vg5baaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaababb : At table 25 44 (1/4096) (3/8192) r5baaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaababb hg5baaabbaababb vg5baaabbaababb cents5baaabbaababb
theorem g5baaabbaabab : At table 25 44 (1/4096) (3/8192) r5baaabbaabab := cutY (region := r5baaabbaabab) g5baaabbaababa g5baaabbaababb
theorem g5baaabbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbaaba := cutX (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with yl := r5baaabbaab.yl.mid r5baaabbaab.yr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with xr := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with yr := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def hg5baaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaa : SqPack.T5.Geo22.S8618826492141c3e.fees.valid (1/4096) (3/8192) r5baaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8618826492141c3e.valid
theorem cents5baaabbaabbaa : SqPack.T5.Geo22.S8618826492141c3e.fees.pass 25 44 (select hg5baaabbaabbaa hw) (select vg5baaabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaa hg5baaabbaabbaa vg5baaabbaabbaa cents5baaabbaabbaa
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with yl := r5baaabbaabba.yl.mid r5baaabbaabba.yr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with xr := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def r5baaabbaabbabaa : Panel := {r5baaabbaabbaba with yr := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabaa : SqPack.T5.Geo22.S2134ff0213ac0263.fees.valid (1/4096) (3/8192) r5baaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2134ff0213ac0263.valid
theorem cents5baaabbaabbabaa : SqPack.T5.Geo22.S2134ff0213ac0263.fees.pass 25 44 (select hg5baaabbaabbabaa hw) (select vg5baaabbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaabbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabaa hg5baaabbaabbabaa vg5baaabbaabbabaa cents5baaabbaabbabaa
noncomputable def r5baaabbaabbabab : Panel := {r5baaabbaabbaba with yl := r5baaabbaabbaba.yl.mid r5baaabbaabbaba.yr}
noncomputable def hg5baaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baaabbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabab : SqPack.T5.Geo22.Sbb0ed21e9deda834.fees.valid (1/4096) (3/8192) r5baaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0ed21e9deda834.valid
theorem cents5baaabbaabbabab : SqPack.T5.Geo22.Sbb0ed21e9deda834.fees.pass 25 44 (select hg5baaabbaabbabab hw) (select vg5baaabbaabbabab vw) = true := by decide +kernel
theorem g5baaabbaabbabab : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabab hg5baaabbaabbabab vg5baaabbaabbabab cents5baaabbaabbabab
theorem g5baaabbaabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbaba := cutY (region := r5baaabbaabbaba) g5baaabbaabbabaa g5baaabbaabbabab
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with xl := r5baaabbaabbab.xl.mid r5baaabbaabbab.xr}
noncomputable def r5baaabbaabbabba : Panel := {r5baaabbaabbabb with yr := r5baaabbaabbabb.yl.mid r5baaabbaabbabb.yr}
noncomputable def hg5baaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabba : SqPack.T5.Geo22.S300c0da0cdfc6cf9.fees.valid (1/4096) (3/8192) r5baaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300c0da0cdfc6cf9.valid
theorem cents5baaabbaabbabba : SqPack.T5.Geo22.S300c0da0cdfc6cf9.fees.pass 25 44 (select hg5baaabbaabbabba hw) (select vg5baaabbaabbabba vw) = true := by decide +kernel
theorem g5baaabbaabbabba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabba hg5baaabbaabbabba vg5baaabbaabbabba cents5baaabbaabbabba
noncomputable def r5baaabbaabbabbb : Panel := {r5baaabbaabbabb with yl := r5baaabbaabbabb.yl.mid r5baaabbaabbabb.yr}
noncomputable def r5baaabbaabbabbba : Panel := {r5baaabbaabbabbb with xr := r5baaabbaabbabbb.xl.mid r5baaabbaabbabbb.xr}
noncomputable def r5baaabbaabbabbbaa : Panel := {r5baaabbaabbabbba with yr := r5baaabbaabbabbba.yl.mid r5baaabbaabbabbba.yr}
noncomputable def hg5baaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbaa : SqPack.T5.Geo22.Se09a51018fadfc63.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09a51018fadfc63.valid
theorem cents5baaabbaabbabbbaa : SqPack.T5.Geo22.Se09a51018fadfc63.fees.pass 25 44 (select hg5baaabbaabbabbbaa hw) (select vg5baaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbaa hg5baaabbaabbabbbaa vg5baaabbaabbabbbaa cents5baaabbaabbabbbaa
noncomputable def r5baaabbaabbabbbab : Panel := {r5baaabbaabbabbba with yl := r5baaabbaabbabbba.yl.mid r5baaabbaabbabbba.yr}
noncomputable def hg5baaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbab : SqPack.T5.Geo22.S5fec7d8afa002fa4.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fec7d8afa002fa4.valid
theorem cents5baaabbaabbabbbab : SqPack.T5.Geo22.S5fec7d8afa002fa4.fees.pass 25 44 (select hg5baaabbaabbabbbab hw) (select vg5baaabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaabbabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbab hg5baaabbaabbabbbab vg5baaabbaabbabbbab cents5baaabbaabbabbbab
theorem g5baaabbaabbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbba := cutY (region := r5baaabbaabbabbba) g5baaabbaabbabbbaa g5baaabbaabbabbbab
noncomputable def r5baaabbaabbabbbb : Panel := {r5baaabbaabbabbb with xl := r5baaabbaabbabbb.xl.mid r5baaabbaabbabbb.xr}
noncomputable def r5baaabbaabbabbbba : Panel := {r5baaabbaabbabbbb with yr := r5baaabbaabbabbbb.yl.mid r5baaabbaabbabbbb.yr}
noncomputable def hg5baaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbba : SqPack.T5.Geo22.Sbb3f81f673eccaf2.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3f81f673eccaf2.valid
theorem cents5baaabbaabbabbbba : SqPack.T5.Geo22.Sbb3f81f673eccaf2.fees.pass 25 44 (select hg5baaabbaabbabbbba hw) (select vg5baaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbba hg5baaabbaabbabbbba vg5baaabbaabbabbbba cents5baaabbaabbabbbba
noncomputable def r5baaabbaabbabbbbb : Panel := {r5baaabbaabbabbbb with yl := r5baaabbaabbabbbb.yl.mid r5baaabbaabbabbbb.yr}
noncomputable def hg5baaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbb : SqPack.T5.Geo22.S642ce1d9a03ea9c5.fees.valid (1/4096) (3/8192) r5baaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642ce1d9a03ea9c5.valid
theorem cents5baaabbaabbabbbbb : SqPack.T5.Geo22.S642ce1d9a03ea9c5.fees.pass 25 44 (select hg5baaabbaabbabbbbb hw) (select vg5baaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbb hg5baaabbaabbabbbbb vg5baaabbaabbabbbbb cents5baaabbaabbabbbbb
theorem g5baaabbaabbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbbb := cutY (region := r5baaabbaabbabbbb) g5baaabbaabbabbbba g5baaabbaabbabbbbb
theorem g5baaabbaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabbb := cutX (region := r5baaabbaabbabbb) g5baaabbaabbabbba g5baaabbaabbabbbb
theorem g5baaabbaabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbabb := cutY (region := r5baaabbaabbabb) g5baaabbaabbabba g5baaabbaabbabbb
theorem g5baaabbaabbab : At table 25 44 (1/4096) (3/8192) r5baaabbaabbab := cutX (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 25 44 (1/4096) (3/8192) r5baaabbaabba := cutY (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with xl := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Geo22.S23a593cbdda9b16e.fees.valid (1/4096) (3/8192) r5baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a593cbdda9b16e.valid
theorem cents5baaabbaabbb : SqPack.T5.Geo22.S23a593cbdda9b16e.fees.pass 25 44 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbaabb := cutX (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 25 44 (1/4096) (3/8192) r5baaabbaab := cutY (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbaa := cutX (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.valid (1/4096) (3/8192) r5baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ea8e2f4ab93469.valid
theorem cents5baaabbabaa : SqPack.T5.Geo22.S56ea8e2f4ab93469.fees.pass 25 44 (select hg5baaabbabaa hw) (select vg5baaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaa hg5baaabbabaa vg5baaabbabaa cents5baaabbabaa
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with xr := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababaa : Panel := {r5baaabbababa with yr := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def r5baaabbababaaa : Panel := {r5baaabbababaa with xr := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaaa : Panel := {r5baaabbababaaa with yr := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaaa : SqPack.T5.Geo22.Sdc44ae830cb25dc3.fees.valid (1/4096) (3/8192) r5baaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc44ae830cb25dc3.valid
theorem cents5baaabbababaaaa : SqPack.T5.Geo22.Sdc44ae830cb25dc3.fees.pass 25 44 (select hg5baaabbababaaaa hw) (select vg5baaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabbababaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaaa hg5baaabbababaaaa vg5baaabbababaaaa cents5baaabbababaaaa
noncomputable def r5baaabbababaaab : Panel := {r5baaabbababaaa with yl := r5baaabbababaaa.yl.mid r5baaabbababaaa.yr}
noncomputable def hg5baaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaab : SqPack.T5.Geo22.Sd7233ac5f9e23d3e.fees.valid (1/4096) (3/8192) r5baaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7233ac5f9e23d3e.valid
theorem cents5baaabbababaaab : SqPack.T5.Geo22.Sd7233ac5f9e23d3e.fees.pass 25 44 (select hg5baaabbababaaab hw) (select vg5baaabbababaaab vw) = true := by decide +kernel
theorem g5baaabbababaaab : At table 25 44 (1/4096) (3/8192) r5baaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaab hg5baaabbababaaab vg5baaabbababaaab cents5baaabbababaaab
theorem g5baaabbababaaa : At table 25 44 (1/4096) (3/8192) r5baaabbababaaa := cutY (region := r5baaabbababaaa) g5baaabbababaaaa g5baaabbababaaab
noncomputable def r5baaabbababaab : Panel := {r5baaabbababaa with xl := r5baaabbababaa.xl.mid r5baaabbababaa.xr}
noncomputable def r5baaabbababaaba : Panel := {r5baaabbababaab with yr := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaaba : SqPack.T5.Geo22.Sa6052d9744d7ba11.fees.valid (1/4096) (3/8192) r5baaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6052d9744d7ba11.valid
theorem cents5baaabbababaaba : SqPack.T5.Geo22.Sa6052d9744d7ba11.fees.pass 25 44 (select hg5baaabbababaaba hw) (select vg5baaabbababaaba vw) = true := by decide +kernel
theorem g5baaabbababaaba : At table 25 44 (1/4096) (3/8192) r5baaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaaba hg5baaabbababaaba vg5baaabbababaaba cents5baaabbababaaba
noncomputable def r5baaabbababaabb : Panel := {r5baaabbababaab with yl := r5baaabbababaab.yl.mid r5baaabbababaab.yr}
noncomputable def hg5baaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababaabb : SqPack.T5.Geo22.Sb7ab089490e0d705.fees.valid (1/4096) (3/8192) r5baaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ab089490e0d705.valid
theorem cents5baaabbababaabb : SqPack.T5.Geo22.Sb7ab089490e0d705.fees.pass 25 44 (select hg5baaabbababaabb hw) (select vg5baaabbababaabb vw) = true := by decide +kernel
theorem g5baaabbababaabb : At table 25 44 (1/4096) (3/8192) r5baaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababaabb hg5baaabbababaabb vg5baaabbababaabb cents5baaabbababaabb
theorem g5baaabbababaab : At table 25 44 (1/4096) (3/8192) r5baaabbababaab := cutY (region := r5baaabbababaab) g5baaabbababaaba g5baaabbababaabb
theorem g5baaabbababaa : At table 25 44 (1/4096) (3/8192) r5baaabbababaa := cutX (region := r5baaabbababaa) g5baaabbababaaa g5baaabbababaab
noncomputable def r5baaabbababab : Panel := {r5baaabbababa with yl := r5baaabbababa.yl.mid r5baaabbababa.yr}
noncomputable def hg5baaabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababab : SqPack.T5.Geo22.Sf289161143be3e02.fees.valid (1/4096) (3/8192) r5baaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf289161143be3e02.valid
theorem cents5baaabbababab : SqPack.T5.Geo22.Sf289161143be3e02.fees.pass 25 44 (select hg5baaabbababab hw) (select vg5baaabbababab vw) = true := by decide +kernel
theorem g5baaabbababab : At table 25 44 (1/4096) (3/8192) r5baaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababab hg5baaabbababab vg5baaabbababab cents5baaabbababab
theorem g5baaabbababa : At table 25 44 (1/4096) (3/8192) r5baaabbababa := cutY (region := r5baaabbababa) g5baaabbababaa g5baaabbababab
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with xl := r5baaabbabab.xl.mid r5baaabbabab.xr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with yr := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with xr := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with yr := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def hg5baaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaa : SqPack.T5.Geo22.S18e42f3c3f8d7e4b.fees.valid (1/4096) (3/8192) r5baaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e42f3c3f8d7e4b.valid
theorem cents5baaabbababbaaa : SqPack.T5.Geo22.S18e42f3c3f8d7e4b.fees.pass 25 44 (select hg5baaabbababbaaa hw) (select vg5baaabbababbaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaa hg5baaabbababbaaa vg5baaabbababbaaa cents5baaabbababbaaa
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with yl := r5baaabbababbaa.yl.mid r5baaabbababbaa.yr}
noncomputable def r5baaabbababbaaba : Panel := {r5baaabbababbaab with xr := r5baaabbababbaab.xl.mid r5baaabbababbaab.xr}
noncomputable def hg5baaabbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaaba : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaba : SqPack.T5.Geo22.S062b5ffa2d4df5f1.fees.valid (1/4096) (3/8192) r5baaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062b5ffa2d4df5f1.valid
theorem cents5baaabbababbaaba : SqPack.T5.Geo22.S062b5ffa2d4df5f1.fees.pass 25 44 (select hg5baaabbababbaaba hw) (select vg5baaabbababbaaba vw) = true := by decide +kernel
theorem g5baaabbababbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaba hg5baaabbababbaaba vg5baaabbababbaaba cents5baaabbababbaaba
noncomputable def r5baaabbababbaabb : Panel := {r5baaabbababbaab with xl := r5baaabbababbaab.xl.mid r5baaabbababbaab.xr}
noncomputable def r5baaabbababbaabba : Panel := {r5baaabbababbaabb with yr := r5baaabbababbaabb.yl.mid r5baaabbababbaabb.yr}
noncomputable def hg5baaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabba : SqPack.T5.Geo22.Sc114765c2cb601a5.fees.valid (1/4096) (3/8192) r5baaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc114765c2cb601a5.valid
theorem cents5baaabbababbaabba : SqPack.T5.Geo22.Sc114765c2cb601a5.fees.pass 25 44 (select hg5baaabbababbaabba hw) (select vg5baaabbababbaabba vw) = true := by decide +kernel
theorem g5baaabbababbaabba : At table 25 44 (1/4096) (3/8192) r5baaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabba hg5baaabbababbaabba vg5baaabbababbaabba cents5baaabbababbaabba
noncomputable def r5baaabbababbaabbb : Panel := {r5baaabbababbaabb with yl := r5baaabbababbaabb.yl.mid r5baaabbababbaabb.yr}
noncomputable def hg5baaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaabbb : SqPack.T5.Geo22.S8d4afba4439c710c.fees.valid (1/4096) (3/8192) r5baaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4afba4439c710c.valid
theorem cents5baaabbababbaabbb : SqPack.T5.Geo22.S8d4afba4439c710c.fees.pass 25 44 (select hg5baaabbababbaabbb hw) (select vg5baaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaabbababbaabbb : At table 25 44 (1/4096) (3/8192) r5baaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaabbb hg5baaabbababbaabbb vg5baaabbababbaabbb cents5baaabbababbaabbb
theorem g5baaabbababbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbababbaabb := cutY (region := r5baaabbababbaabb) g5baaabbababbaabba g5baaabbababbaabbb
theorem g5baaabbababbaab : At table 25 44 (1/4096) (3/8192) r5baaabbababbaab := cutX (region := r5baaabbababbaab) g5baaabbababbaaba g5baaabbababbaabb
theorem g5baaabbababbaa : At table 25 44 (1/4096) (3/8192) r5baaabbababbaa := cutY (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with xl := r5baaabbababba.xl.mid r5baaabbababba.xr}
noncomputable def r5baaabbababbaba : Panel := {r5baaabbababbab with yr := r5baaabbababbab.yl.mid r5baaabbababbab.yr}
noncomputable def hg5baaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaba : SqPack.T5.Geo22.S8a6c7c0abff63bca.fees.valid (1/4096) (3/8192) r5baaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6c7c0abff63bca.valid
theorem cents5baaabbababbaba : SqPack.T5.Geo22.S8a6c7c0abff63bca.fees.pass 25 44 (select hg5baaabbababbaba hw) (select vg5baaabbababbaba vw) = true := by decide +kernel
theorem g5baaabbababbaba : At table 25 44 (1/4096) (3/8192) r5baaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaba hg5baaabbababbaba vg5baaabbababbaba cents5baaabbababbaba
noncomputable def r5baaabbababbabb : Panel := {r5baaabbababbab with yl := r5baaabbababbab.yl.mid r5baaabbababbab.yr}
noncomputable def r5baaabbababbabba : Panel := {r5baaabbababbabb with xr := r5baaabbababbabb.xl.mid r5baaabbababbabb.xr}
noncomputable def r5baaabbababbabbaa : Panel := {r5baaabbababbabba with yr := r5baaabbababbabba.yl.mid r5baaabbababbabba.yr}
noncomputable def hg5baaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbabbaa : SqPack.T5.Geo22.Saad5f2f7fd51baff.fees.valid (1/4096) (3/8192) r5baaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad5f2f7fd51baff.valid
theorem cents5baaabbababbabbaa : SqPack.T5.Geo22.Saad5f2f7fd51baff.fees.pass 25 44 (select hg5baaabbababbabbaa hw) (select vg5baaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaabbababbabbaa : At table 25 44 (1/4096) (3/8192) r5baaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbabbaa hg5baaabbababbabbaa vg5baaabbababbabbaa cents5baaabbababbabbaa
noncomputable def r5baaabbababbabbab : Panel := {r5baaabbababbabba with yl := r5baaabbababbabba.yl.mid r5baaabbababbabba.yr}
noncomputable def hg5baaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbabbab : SqPack.T5.Geo22.S7f5b8b3ddc8deb48.fees.valid (1/4096) (3/8192) r5baaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5b8b3ddc8deb48.valid
theorem cents5baaabbababbabbab : SqPack.T5.Geo22.S7f5b8b3ddc8deb48.fees.pass 25 44 (select hg5baaabbababbabbab hw) (select vg5baaabbababbabbab vw) = true := by decide +kernel
theorem g5baaabbababbabbab : At table 25 44 (1/4096) (3/8192) r5baaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbabbab hg5baaabbababbabbab vg5baaabbababbabbab cents5baaabbababbabbab
theorem g5baaabbababbabba : At table 25 44 (1/4096) (3/8192) r5baaabbababbabba := cutY (region := r5baaabbababbabba) g5baaabbababbabbaa g5baaabbababbabbab
noncomputable def r5baaabbababbabbb : Panel := {r5baaabbababbabb with xl := r5baaabbababbabb.xl.mid r5baaabbababbabb.xr}
noncomputable def r5baaabbababbabbba : Panel := {r5baaabbababbabbb with yr := r5baaabbababbabbb.yl.mid r5baaabbababbabbb.yr}
noncomputable def hg5baaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbabbba : SqPack.T5.Geo22.S4c2923829f4ccf69.fees.valid (1/4096) (3/8192) r5baaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2923829f4ccf69.valid
theorem cents5baaabbababbabbba : SqPack.T5.Geo22.S4c2923829f4ccf69.fees.pass 25 44 (select hg5baaabbababbabbba hw) (select vg5baaabbababbabbba vw) = true := by decide +kernel
theorem g5baaabbababbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbabbba hg5baaabbababbabbba vg5baaabbababbabbba cents5baaabbababbabbba
noncomputable def r5baaabbababbabbbb : Panel := {r5baaabbababbabbb with yl := r5baaabbababbabbb.yl.mid r5baaabbababbabbb.yr}
noncomputable def hg5baaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbabbbb : SqPack.T5.Geo22.S67d0c092a358256a.fees.valid (1/4096) (3/8192) r5baaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d0c092a358256a.valid
theorem cents5baaabbababbabbbb : SqPack.T5.Geo22.S67d0c092a358256a.fees.pass 25 44 (select hg5baaabbababbabbbb hw) (select vg5baaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaabbababbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbabbbb hg5baaabbababbabbbb vg5baaabbababbabbbb cents5baaabbababbabbbb
theorem g5baaabbababbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbababbabbb := cutY (region := r5baaabbababbabbb) g5baaabbababbabbba g5baaabbababbabbbb
theorem g5baaabbababbabb : At table 25 44 (1/4096) (3/8192) r5baaabbababbabb := cutX (region := r5baaabbababbabb) g5baaabbababbabba g5baaabbababbabbb
theorem g5baaabbababbab : At table 25 44 (1/4096) (3/8192) r5baaabbababbab := cutY (region := r5baaabbababbab) g5baaabbababbaba g5baaabbababbabb
theorem g5baaabbababba : At table 25 44 (1/4096) (3/8192) r5baaabbababba := cutX (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with yl := r5baaabbababb.yl.mid r5baaabbababb.yr}
noncomputable def hg5baaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.valid (1/4096) (3/8192) r5baaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.valid
theorem cents5baaabbababbb : SqPack.T5.Geo22.Sf02b0ed6ebbd24a2.fees.pass 25 44 (select hg5baaabbababbb hw) (select vg5baaabbababbb vw) = true := by decide +kernel
theorem g5baaabbababbb : At table 25 44 (1/4096) (3/8192) r5baaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbb hg5baaabbababbb vg5baaabbababbb cents5baaabbababbb
theorem g5baaabbababb : At table 25 44 (1/4096) (3/8192) r5baaabbababb := cutY (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 25 44 (1/4096) (3/8192) r5baaabbabab := cutX (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 44 (1/4096) (3/8192) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with yr := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def hg5baaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.valid (1/4096) (3/8192) r5baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.valid
theorem cents5baaabbabba : SqPack.T5.Geo22.Sf4f2fdbf2a5125c3.fees.pass 25 44 (select hg5baaabbabba hw) (select vg5baaabbabba vw) = true := by decide +kernel
theorem g5baaabbabba : At table 25 44 (1/4096) (3/8192) r5baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabba hg5baaabbabba vg5baaabbabba cents5baaabbabba
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with yl := r5baaabbabb.yl.mid r5baaabbabb.yr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with xr := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbaa : Panel := {r5baaabbabbba with yr := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def r5baaabbabbbaaa : Panel := {r5baaabbabbbaa with xr := r5baaabbabbbaa.xl.mid r5baaabbabbbaa.xr}
noncomputable def r5baaabbabbbaaaa : Panel := {r5baaabbabbbaaa with yr := r5baaabbabbbaaa.yl.mid r5baaabbabbbaaa.yr}
noncomputable def hg5baaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaaaa : SqPack.T5.Geo22.Sf6fe3d35d9e0264b.fees.valid (1/4096) (3/8192) r5baaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fe3d35d9e0264b.valid
theorem cents5baaabbabbbaaaa : SqPack.T5.Geo22.Sf6fe3d35d9e0264b.fees.pass 25 44 (select hg5baaabbabbbaaaa hw) (select vg5baaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaaaa hg5baaabbabbbaaaa vg5baaabbabbbaaaa cents5baaabbabbbaaaa
noncomputable def r5baaabbabbbaaab : Panel := {r5baaabbabbbaaa with yl := r5baaabbabbbaaa.yl.mid r5baaabbabbbaaa.yr}
noncomputable def r5baaabbabbbaaaba : Panel := {r5baaabbabbbaaab with xr := r5baaabbabbbaaab.xl.mid r5baaabbabbbaaab.xr}
noncomputable def r5baaabbabbbaaabaa : Panel := {r5baaabbabbbaaaba with yr := r5baaabbabbbaaaba.yl.mid r5baaabbabbbaaaba.yr}
noncomputable def hg5baaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaaabaa : SqPack.T5.Geo22.Sec78fd2b46f9d7dd.fees.valid (1/4096) (3/8192) r5baaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec78fd2b46f9d7dd.valid
theorem cents5baaabbabbbaaabaa : SqPack.T5.Geo22.Sec78fd2b46f9d7dd.fees.pass 25 44 (select hg5baaabbabbbaaabaa hw) (select vg5baaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbabbbaaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaaabaa hg5baaabbabbbaaabaa vg5baaabbabbbaaabaa cents5baaabbabbbaaabaa
noncomputable def r5baaabbabbbaaabab : Panel := {r5baaabbabbbaaaba with yl := r5baaabbabbbaaaba.yl.mid r5baaabbabbbaaaba.yr}
noncomputable def hg5baaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaaabab : SqPack.T5.Geo22.S2fa86512fa9b8605.fees.valid (1/4096) (3/8192) r5baaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa86512fa9b8605.valid
theorem cents5baaabbabbbaaabab : SqPack.T5.Geo22.S2fa86512fa9b8605.fees.pass 25 44 (select hg5baaabbabbbaaabab hw) (select vg5baaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaabbabbbaaabab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaaabab hg5baaabbabbbaaabab vg5baaabbabbbaaabab cents5baaabbabbbaaabab
theorem g5baaabbabbbaaaba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaaba := cutY (region := r5baaabbabbbaaaba) g5baaabbabbbaaabaa g5baaabbabbbaaabab
noncomputable def r5baaabbabbbaaabb : Panel := {r5baaabbabbbaaab with xl := r5baaabbabbbaaab.xl.mid r5baaabbabbbaaab.xr}
noncomputable def hg5baaabbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaaabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaaabb : SqPack.T5.Geo22.S27cc78e591f35397.fees.valid (1/4096) (3/8192) r5baaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cc78e591f35397.valid
theorem cents5baaabbabbbaaabb : SqPack.T5.Geo22.S27cc78e591f35397.fees.pass 25 44 (select hg5baaabbabbbaaabb hw) (select vg5baaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbbaaabb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaaabb hg5baaabbabbbaaabb vg5baaabbabbbaaabb cents5baaabbabbbaaabb
theorem g5baaabbabbbaaab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaab := cutX (region := r5baaabbabbbaaab) g5baaabbabbbaaaba g5baaabbabbbaaabb
theorem g5baaabbabbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaaa := cutY (region := r5baaabbabbbaaa) g5baaabbabbbaaaa g5baaabbabbbaaab
noncomputable def r5baaabbabbbaab : Panel := {r5baaabbabbbaa with xl := r5baaabbabbbaa.xl.mid r5baaabbabbbaa.xr}
noncomputable def hg5baaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbaab : SqPack.T5.Geo22.Se4e22e5ac4cbb9d5.fees.valid (1/4096) (3/8192) r5baaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e22e5ac4cbb9d5.valid
theorem cents5baaabbabbbaab : SqPack.T5.Geo22.Se4e22e5ac4cbb9d5.fees.pass 25 44 (select hg5baaabbabbbaab hw) (select vg5baaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabbabbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbaab hg5baaabbabbbaab vg5baaabbabbbaab cents5baaabbabbbaab
theorem g5baaabbabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbaa := cutX (region := r5baaabbabbbaa) g5baaabbabbbaaa g5baaabbabbbaab
noncomputable def r5baaabbabbbab : Panel := {r5baaabbabbba with yl := r5baaabbabbba.yl.mid r5baaabbabbba.yr}
noncomputable def hg5baaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.valid (1/4096) (3/8192) r5baaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2495c81f5b519a.valid
theorem cents5baaabbabbbab : SqPack.T5.Geo22.S6b2495c81f5b519a.fees.pass 25 44 (select hg5baaabbabbbab hw) (select vg5baaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbab hg5baaabbabbbab vg5baaabbabbbab cents5baaabbabbbab
theorem g5baaabbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbba := cutY (region := r5baaabbabbba) g5baaabbabbbaa g5baaabbabbbab
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with xl := r5baaabbabbb.xl.mid r5baaabbabbb.xr}
noncomputable def r5baaabbabbbba : Panel := {r5baaabbabbbb with yr := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def hg5baaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.valid (1/4096) (3/8192) r5baaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e4718b90a06020.valid
theorem cents5baaabbabbbba : SqPack.T5.Geo22.Sc5e4718b90a06020.fees.pass 25 44 (select hg5baaabbabbbba hw) (select vg5baaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbba hg5baaabbabbbba vg5baaabbabbbba cents5baaabbabbbba
noncomputable def r5baaabbabbbbb : Panel := {r5baaabbabbbb with yl := r5baaabbabbbb.yl.mid r5baaabbabbbb.yr}
noncomputable def r5baaabbabbbbba : Panel := {r5baaabbabbbbb with xr := r5baaabbabbbbb.xl.mid r5baaabbabbbbb.xr}
noncomputable def hg5baaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbba : SqPack.T5.Geo22.Sa1ecc9fa71a265a6.fees.valid (1/4096) (3/8192) r5baaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ecc9fa71a265a6.valid
theorem cents5baaabbabbbbba : SqPack.T5.Geo22.Sa1ecc9fa71a265a6.fees.pass 25 44 (select hg5baaabbabbbbba hw) (select vg5baaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabbabbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbba hg5baaabbabbbbba vg5baaabbabbbbba cents5baaabbabbbbba
noncomputable def r5baaabbabbbbbb : Panel := {r5baaabbabbbbb with xl := r5baaabbabbbbb.xl.mid r5baaabbabbbbb.xr}
noncomputable def r5baaabbabbbbbba : Panel := {r5baaabbabbbbbb with yr := r5baaabbabbbbbb.yl.mid r5baaabbabbbbbb.yr}
noncomputable def r5baaabbabbbbbbaa : Panel := {r5baaabbabbbbbba with xr := r5baaabbabbbbbba.xl.mid r5baaabbabbbbbba.xr}
noncomputable def hg5baaabbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbaa : SqPack.T5.Geo22.S84c7a1117a79ec75.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c7a1117a79ec75.valid
theorem cents5baaabbabbbbbbaa : SqPack.T5.Geo22.S84c7a1117a79ec75.fees.pass 25 44 (select hg5baaabbabbbbbbaa hw) (select vg5baaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbaa hg5baaabbabbbbbbaa vg5baaabbabbbbbbaa cents5baaabbabbbbbbaa
noncomputable def r5baaabbabbbbbbab : Panel := {r5baaabbabbbbbba with xl := r5baaabbabbbbbba.xl.mid r5baaabbabbbbbba.xr}
noncomputable def r5baaabbabbbbbbaba : Panel := {r5baaabbabbbbbbab with yr := r5baaabbabbbbbbab.yl.mid r5baaabbabbbbbbab.yr}
noncomputable def hg5baaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbaba : SqPack.T5.Geo22.S8e3f646c533f1837.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3f646c533f1837.valid
theorem cents5baaabbabbbbbbaba : SqPack.T5.Geo22.S8e3f646c533f1837.fees.pass 25 44 (select hg5baaabbabbbbbbaba hw) (select vg5baaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabbabbbbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbaba hg5baaabbabbbbbbaba vg5baaabbabbbbbbaba cents5baaabbabbbbbbaba
noncomputable def r5baaabbabbbbbbabb : Panel := {r5baaabbabbbbbbab with yl := r5baaabbabbbbbbab.yl.mid r5baaabbabbbbbbab.yr}
noncomputable def hg5baaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbabb : SqPack.T5.Geo22.Sd5396504c3f810f5.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5396504c3f810f5.valid
theorem cents5baaabbabbbbbbabb : SqPack.T5.Geo22.Sd5396504c3f810f5.fees.pass 25 44 (select hg5baaabbabbbbbbabb hw) (select vg5baaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbabbbbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbabb hg5baaabbabbbbbbabb vg5baaabbabbbbbbabb cents5baaabbabbbbbbabb
theorem g5baaabbabbbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbab := cutY (region := r5baaabbabbbbbbab) g5baaabbabbbbbbaba g5baaabbabbbbbbabb
theorem g5baaabbabbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbba := cutX (region := r5baaabbabbbbbba) g5baaabbabbbbbbaa g5baaabbabbbbbbab
noncomputable def r5baaabbabbbbbbb : Panel := {r5baaabbabbbbbb with yl := r5baaabbabbbbbb.yl.mid r5baaabbabbbbbb.yr}
noncomputable def hg5baaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbbbbb : SqPack.T5.Geo22.S52a61c7426eec3a9.fees.valid (1/4096) (3/8192) r5baaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a61c7426eec3a9.valid
theorem cents5baaabbabbbbbbb : SqPack.T5.Geo22.S52a61c7426eec3a9.fees.pass 25 44 (select hg5baaabbabbbbbbb hw) (select vg5baaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbabbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbbbbb hg5baaabbabbbbbbb vg5baaabbabbbbbbb cents5baaabbabbbbbbb
theorem g5baaabbabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbbb := cutY (region := r5baaabbabbbbbb) g5baaabbabbbbbba g5baaabbabbbbbbb
theorem g5baaabbabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbbb := cutX (region := r5baaabbabbbbb) g5baaabbabbbbba g5baaabbabbbbbb
theorem g5baaabbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbbb := cutY (region := r5baaabbabbbb) g5baaabbabbbba g5baaabbabbbbb
theorem g5baaabbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbabbb := cutX (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 25 44 (1/4096) (3/8192) r5baaabbabb := cutY (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 25 44 (1/4096) (3/8192) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 44 (1/4096) (3/8192) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
#print axioms g5baaabba
end SqPack.T5.Cell22.Cut25N44B0
