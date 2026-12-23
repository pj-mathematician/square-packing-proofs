import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02467
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04912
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
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.valid (1/32768) (3/65536) r5aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68c62f4b29e1d2b.valid
theorem cents5aababbaaaa : SqPack.T5.Geo22.Sd68c62f4b29e1d2b.fees.pass 25 44 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 25 44 (1/32768) (3/65536) r5aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.valid (1/32768) (3/65536) r5aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9125f0e17be5929f.valid
theorem cents5aababbaaabaa : SqPack.T5.Geo22.S9125f0e17be5929f.fees.pass 25 44 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 25 44 (1/32768) (3/65536) r5aababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def r5aababbaaababa : Panel := {r5aababbaaabab with xr := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababaa : Panel := {r5aababbaaababa with yr := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def r5aababbaaababaaa : Panel := {r5aababbaaababaa with xr := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def r5aababbaaababaaaa : Panel := {r5aababbaaababaaa with yr := r5aababbaaababaaa.yl.mid r5aababbaaababaaa.yr}
noncomputable def hg5aababbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaaa : SqPack.T5.Geo22.S68f502ecf8c81de5.fees.valid (1/32768) (3/65536) r5aababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f502ecf8c81de5.valid
theorem cents5aababbaaababaaaa : SqPack.T5.Geo22.S68f502ecf8c81de5.fees.pass 25 44 (select hg5aababbaaababaaaa hw) (select vg5aababbaaababaaaa vw) = true := by decide +kernel
theorem g5aababbaaababaaaa : At table 25 44 (1/32768) (3/65536) r5aababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaaa hg5aababbaaababaaaa vg5aababbaaababaaaa cents5aababbaaababaaaa
noncomputable def r5aababbaaababaaab : Panel := {r5aababbaaababaaa with yl := r5aababbaaababaaa.yl.mid r5aababbaaababaaa.yr}
noncomputable def hg5aababbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaab : SqPack.T5.Geo22.S59a8f246f53a8fae.fees.valid (1/32768) (3/65536) r5aababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a8f246f53a8fae.valid
theorem cents5aababbaaababaaab : SqPack.T5.Geo22.S59a8f246f53a8fae.fees.pass 25 44 (select hg5aababbaaababaaab hw) (select vg5aababbaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaababaaab : At table 25 44 (1/32768) (3/65536) r5aababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaab hg5aababbaaababaaab vg5aababbaaababaaab cents5aababbaaababaaab
theorem g5aababbaaababaaa : At table 25 44 (1/32768) (3/65536) r5aababbaaababaaa := cutY (region := r5aababbaaababaaa) g5aababbaaababaaaa g5aababbaaababaaab
noncomputable def r5aababbaaababaab : Panel := {r5aababbaaababaa with xl := r5aababbaaababaa.xl.mid r5aababbaaababaa.xr}
noncomputable def r5aababbaaababaaba : Panel := {r5aababbaaababaab with yr := r5aababbaaababaab.yl.mid r5aababbaaababaab.yr}
noncomputable def hg5aababbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaaba : SqPack.T5.Geo22.S706111a16fefa3bd.fees.valid (1/32768) (3/65536) r5aababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706111a16fefa3bd.valid
theorem cents5aababbaaababaaba : SqPack.T5.Geo22.S706111a16fefa3bd.fees.pass 25 44 (select hg5aababbaaababaaba hw) (select vg5aababbaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaababaaba : At table 25 44 (1/32768) (3/65536) r5aababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaaba hg5aababbaaababaaba vg5aababbaaababaaba cents5aababbaaababaaba
noncomputable def r5aababbaaababaabb : Panel := {r5aababbaaababaab with yl := r5aababbaaababaab.yl.mid r5aababbaaababaab.yr}
noncomputable def hg5aababbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababaabb : SqPack.T5.Geo22.S3123efc4f8c6fd33.fees.valid (1/32768) (3/65536) r5aababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3123efc4f8c6fd33.valid
theorem cents5aababbaaababaabb : SqPack.T5.Geo22.S3123efc4f8c6fd33.fees.pass 25 44 (select hg5aababbaaababaabb hw) (select vg5aababbaaababaabb vw) = true := by decide +kernel
theorem g5aababbaaababaabb : At table 25 44 (1/32768) (3/65536) r5aababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababaabb hg5aababbaaababaabb vg5aababbaaababaabb cents5aababbaaababaabb
theorem g5aababbaaababaab : At table 25 44 (1/32768) (3/65536) r5aababbaaababaab := cutY (region := r5aababbaaababaab) g5aababbaaababaaba g5aababbaaababaabb
theorem g5aababbaaababaa : At table 25 44 (1/32768) (3/65536) r5aababbaaababaa := cutX (region := r5aababbaaababaa) g5aababbaaababaaa g5aababbaaababaab
noncomputable def r5aababbaaababab : Panel := {r5aababbaaababa with yl := r5aababbaaababa.yl.mid r5aababbaaababa.yr}
noncomputable def hg5aababbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababab : SqPack.T5.Geo22.S5c352a9910e9ee63.fees.valid (1/32768) (3/65536) r5aababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c352a9910e9ee63.valid
theorem cents5aababbaaababab : SqPack.T5.Geo22.S5c352a9910e9ee63.fees.pass 25 44 (select hg5aababbaaababab hw) (select vg5aababbaaababab vw) = true := by decide +kernel
theorem g5aababbaaababab : At table 25 44 (1/32768) (3/65536) r5aababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababab hg5aababbaaababab vg5aababbaaababab cents5aababbaaababab
theorem g5aababbaaababa : At table 25 44 (1/32768) (3/65536) r5aababbaaababa := cutY (region := r5aababbaaababa) g5aababbaaababaa g5aababbaaababab
noncomputable def r5aababbaaababb : Panel := {r5aababbaaabab with xl := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababba : Panel := {r5aababbaaababb with yr := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aababbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.valid (1/32768) (3/65536) r5aababbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e95f7abd4565aa9.valid
theorem cents5aababbaaababba : SqPack.T5.Geo22.S4e95f7abd4565aa9.fees.pass 25 44 (select hg5aababbaaababba hw) (select vg5aababbaaababba vw) = true := by decide +kernel
theorem g5aababbaaababba : At table 25 44 (1/32768) (3/65536) r5aababbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababba hg5aababbaaababba vg5aababbaaababba cents5aababbaaababba
noncomputable def r5aababbaaababbb : Panel := {r5aababbaaababb with yl := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.valid (1/32768) (3/65536) r5aababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0d7c8e736c9b13.valid
theorem cents5aababbaaababbb : SqPack.T5.Geo22.S9d0d7c8e736c9b13.fees.pass 25 44 (select hg5aababbaaababbb hw) (select vg5aababbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaababbb : At table 25 44 (1/32768) (3/65536) r5aababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbb hg5aababbaaababbb vg5aababbaaababbb cents5aababbaaababbb
theorem g5aababbaaababb : At table 25 44 (1/32768) (3/65536) r5aababbaaababb := cutY (region := r5aababbaaababb) g5aababbaaababba g5aababbaaababbb
theorem g5aababbaaabab : At table 25 44 (1/32768) (3/65536) r5aababbaaabab := cutX (region := r5aababbaaabab) g5aababbaaababa g5aababbaaababb
theorem g5aababbaaaba : At table 25 44 (1/32768) (3/65536) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.valid (1/32768) (3/65536) r5aababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd992f578df9aa218.valid
theorem cents5aababbaaabba : SqPack.T5.Geo22.Sd992f578df9aa218.fees.pass 25 44 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 25 44 (1/32768) (3/65536) r5aababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with xr := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with yr := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.valid (1/32768) (3/65536) r5aababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa840e802413851f2.valid
theorem cents5aababbaaabbbaa : SqPack.T5.Geo22.Sa840e802413851f2.fees.pass 25 44 (select hg5aababbaaabbbaa hw) (select vg5aababbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaa : At table 25 44 (1/32768) (3/65536) r5aababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaa hg5aababbaaabbbaa vg5aababbaaabbbaa cents5aababbaaabbbaa
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with yl := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.valid (1/32768) (3/65536) r5aababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a336aef5f6f55a.valid
theorem cents5aababbaaabbbab : SqPack.T5.Geo22.Sf0a336aef5f6f55a.fees.pass 25 44 (select hg5aababbaaabbbab hw) (select vg5aababbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaabbbab : At table 25 44 (1/32768) (3/65536) r5aababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbab hg5aababbaaabbbab vg5aababbaaabbbab cents5aababbaaabbbab
theorem g5aababbaaabbba : At table 25 44 (1/32768) (3/65536) r5aababbaaabbba := cutY (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with xl := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbba : Panel := {r5aababbaaabbbb with yr := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.valid (1/32768) (3/65536) r5aababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9763f067a1a5b4f.valid
theorem cents5aababbaaabbbba : SqPack.T5.Geo22.Sf9763f067a1a5b4f.fees.pass 25 44 (select hg5aababbaaabbbba hw) (select vg5aababbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaabbbba : At table 25 44 (1/32768) (3/65536) r5aababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbba hg5aababbaaabbbba vg5aababbaaabbbba cents5aababbaaabbbba
noncomputable def r5aababbaaabbbbb : Panel := {r5aababbaaabbbb with yl := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.valid (1/32768) (3/65536) r5aababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310793e65376ad1a.valid
theorem cents5aababbaaabbbbb : SqPack.T5.Geo22.S310793e65376ad1a.fees.pass 25 44 (select hg5aababbaaabbbbb hw) (select vg5aababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbbb : At table 25 44 (1/32768) (3/65536) r5aababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbbb hg5aababbaaabbbbb vg5aababbaaabbbbb cents5aababbaaabbbbb
theorem g5aababbaaabbbb : At table 25 44 (1/32768) (3/65536) r5aababbaaabbbb := cutY (region := r5aababbaaabbbb) g5aababbaaabbbba g5aababbaaabbbbb
theorem g5aababbaaabbb : At table 25 44 (1/32768) (3/65536) r5aababbaaabbb := cutX (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 25 44 (1/32768) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 25 44 (1/32768) (3/65536) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 44 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaaa : Panel := {r5aababbaabaaaa with yr := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aababbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaa : SqPack.T5.Geo22.S1819b2650cb2b5c7.fees.valid (1/32768) (3/65536) r5aababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1819b2650cb2b5c7.valid
theorem cents5aababbaabaaaaa : SqPack.T5.Geo22.S1819b2650cb2b5c7.fees.pass 25 44 (select hg5aababbaabaaaaa hw) (select vg5aababbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaa : At table 25 44 (1/32768) (3/65536) r5aababbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaa hg5aababbaabaaaaa vg5aababbaabaaaaa cents5aababbaabaaaaa
noncomputable def r5aababbaabaaaab : Panel := {r5aababbaabaaaa with yl := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaab : SqPack.T5.Geo22.S93369300eca14e60.fees.valid (1/32768) (3/65536) r5aababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93369300eca14e60.valid
theorem cents5aababbaabaaaab : SqPack.T5.Geo22.S93369300eca14e60.fees.pass 25 44 (select hg5aababbaabaaaab hw) (select vg5aababbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaab : At table 25 44 (1/32768) (3/65536) r5aababbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaab hg5aababbaabaaaab vg5aababbaabaaaab cents5aababbaabaaaab
theorem g5aababbaabaaaa : At table 25 44 (1/32768) (3/65536) r5aababbaabaaaa := cutY (region := r5aababbaabaaaa) g5aababbaabaaaaa g5aababbaabaaaab
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Geo22.S5d8b2694349f5449.fees.valid (1/32768) (3/65536) r5aababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8b2694349f5449.valid
theorem cents5aababbaabaaaba : SqPack.T5.Geo22.S5d8b2694349f5449.fees.pass 25 44 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 25 44 (1/32768) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5aababbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabb : SqPack.T5.Geo22.S731fd413f9478ac2.fees.valid (1/32768) (3/65536) r5aababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731fd413f9478ac2.valid
theorem cents5aababbaabaaabb : SqPack.T5.Geo22.S731fd413f9478ac2.fees.pass 25 44 (select hg5aababbaabaaabb hw) (select vg5aababbaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabaaabb : At table 25 44 (1/32768) (3/65536) r5aababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabb hg5aababbaabaaabb vg5aababbaabaaabb cents5aababbaabaaabb
theorem g5aababbaabaaab : At table 25 44 (1/32768) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 25 44 (1/32768) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo22.S68deff1e4d57a09e.fees.valid (1/32768) (3/65536) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68deff1e4d57a09e.valid
theorem cents5aababbaabaab : SqPack.T5.Geo22.S68deff1e4d57a09e.fees.pass 25 44 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 25 44 (1/32768) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 25 44 (1/32768) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aababbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababa : SqPack.T5.Geo22.Sc9021a428e0f0645.fees.valid (1/32768) (3/65536) r5aababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9021a428e0f0645.valid
theorem cents5aababbaababa : SqPack.T5.Geo22.Sc9021a428e0f0645.fees.pass 25 44 (select hg5aababbaababa hw) (select vg5aababbaababa vw) = true := by decide +kernel
theorem g5aababbaababa : At table 25 44 (1/32768) (3/65536) r5aababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababa hg5aababbaababa vg5aababbaababa cents5aababbaababa
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo22.S2e803ff9c4fb783c.fees.valid (1/32768) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e803ff9c4fb783c.valid
theorem cents5aababbaababb : SqPack.T5.Geo22.S2e803ff9c4fb783c.fees.pass 25 44 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 25 44 (1/32768) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 25 44 (1/32768) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 25 44 (1/32768) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.valid (1/32768) (3/65536) r5aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27fee06923f1337.valid
theorem cents5aababbaabbaa : SqPack.T5.Geo22.Se27fee06923f1337.fees.pass 25 44 (select hg5aababbaabbaa hw) (select vg5aababbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaa : At table 25 44 (1/32768) (3/65536) r5aababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaa hg5aababbaabbaa vg5aababbaabbaa cents5aababbaabbaa
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with xr := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabaa : Panel := {r5aababbaabbaba with yr := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.valid (1/32768) (3/65536) r5aababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11b0bf19edc811a.valid
theorem cents5aababbaabbabaa : SqPack.T5.Geo22.Sb11b0bf19edc811a.fees.pass 25 44 (select hg5aababbaabbabaa hw) (select vg5aababbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbabaa : At table 25 44 (1/32768) (3/65536) r5aababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabaa hg5aababbaabbabaa vg5aababbaabbabaa cents5aababbaabbabaa
noncomputable def r5aababbaabbabab : Panel := {r5aababbaabbaba with yl := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aababbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.valid (1/32768) (3/65536) r5aababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32caacffd378f864.valid
theorem cents5aababbaabbabab : SqPack.T5.Geo22.S32caacffd378f864.fees.pass 25 44 (select hg5aababbaabbabab hw) (select vg5aababbaabbabab vw) = true := by decide +kernel
theorem g5aababbaabbabab : At table 25 44 (1/32768) (3/65536) r5aababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabab hg5aababbaabbabab vg5aababbaabbabab cents5aababbaabbabab
theorem g5aababbaabbaba : At table 25 44 (1/32768) (3/65536) r5aababbaabbaba := cutY (region := r5aababbaabbaba) g5aababbaabbabaa g5aababbaabbabab
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with xl := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabba : Panel := {r5aababbaabbabb with yr := r5aababbaabbabb.yl.mid r5aababbaabbabb.yr}
noncomputable def hg5aababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabba : SqPack.T5.Geo22.Sd9482f2d2675356c.fees.valid (1/32768) (3/65536) r5aababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9482f2d2675356c.valid
theorem cents5aababbaabbabba : SqPack.T5.Geo22.Sd9482f2d2675356c.fees.pass 25 44 (select hg5aababbaabbabba hw) (select vg5aababbaabbabba vw) = true := by decide +kernel
theorem g5aababbaabbabba : At table 25 44 (1/32768) (3/65536) r5aababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabba hg5aababbaabbabba vg5aababbaabbabba cents5aababbaabbabba
noncomputable def r5aababbaabbabbb : Panel := {r5aababbaabbabb with yl := r5aababbaabbabb.yl.mid r5aababbaabbabb.yr}
noncomputable def r5aababbaabbabbba : Panel := {r5aababbaabbabbb with xr := r5aababbaabbabbb.xl.mid r5aababbaabbabbb.xr}
noncomputable def r5aababbaabbabbbaa : Panel := {r5aababbaabbabbba with yr := r5aababbaabbabbba.yl.mid r5aababbaabbabbba.yr}
noncomputable def hg5aababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbaa : SqPack.T5.Geo22.S3613c72f0cb80036.fees.valid (1/32768) (3/65536) r5aababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3613c72f0cb80036.valid
theorem cents5aababbaabbabbbaa : SqPack.T5.Geo22.S3613c72f0cb80036.fees.pass 25 44 (select hg5aababbaabbabbbaa hw) (select vg5aababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaabbabbbaa : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbaa hg5aababbaabbabbbaa vg5aababbaabbabbbaa cents5aababbaabbabbbaa
noncomputable def r5aababbaabbabbbab : Panel := {r5aababbaabbabbba with yl := r5aababbaabbabbba.yl.mid r5aababbaabbabbba.yr}
noncomputable def hg5aababbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbab : SqPack.T5.Geo22.S287e69ddd8c9e9e2.fees.valid (1/32768) (3/65536) r5aababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287e69ddd8c9e9e2.valid
theorem cents5aababbaabbabbbab : SqPack.T5.Geo22.S287e69ddd8c9e9e2.fees.pass 25 44 (select hg5aababbaabbabbbab hw) (select vg5aababbaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaabbabbbab : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbab hg5aababbaabbabbbab vg5aababbaabbabbbab cents5aababbaabbabbbab
theorem g5aababbaabbabbba : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbba := cutY (region := r5aababbaabbabbba) g5aababbaabbabbbaa g5aababbaabbabbbab
noncomputable def r5aababbaabbabbbb : Panel := {r5aababbaabbabbb with xl := r5aababbaabbabbb.xl.mid r5aababbaabbabbb.xr}
noncomputable def r5aababbaabbabbbba : Panel := {r5aababbaabbabbbb with yr := r5aababbaabbabbbb.yl.mid r5aababbaabbabbbb.yr}
noncomputable def hg5aababbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aababbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbba : SqPack.T5.Geo22.S3f3ca5776f4c8d7f.fees.valid (1/32768) (3/65536) r5aababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3ca5776f4c8d7f.valid
theorem cents5aababbaabbabbbba : SqPack.T5.Geo22.S3f3ca5776f4c8d7f.fees.pass 25 44 (select hg5aababbaabbabbbba hw) (select vg5aababbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaabbabbbba : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbba hg5aababbaabbabbbba vg5aababbaabbabbbba cents5aababbaabbabbbba
noncomputable def r5aababbaabbabbbbb : Panel := {r5aababbaabbabbbb with yl := r5aababbaabbabbbb.yl.mid r5aababbaabbabbbb.yr}
noncomputable def hg5aababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabbbbb : SqPack.T5.Geo22.Sdb9366998ebe3e7e.fees.valid (1/32768) (3/65536) r5aababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9366998ebe3e7e.valid
theorem cents5aababbaabbabbbbb : SqPack.T5.Geo22.Sdb9366998ebe3e7e.fees.pass 25 44 (select hg5aababbaabbabbbbb hw) (select vg5aababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaabbabbbbb : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabbbbb hg5aababbaabbabbbbb vg5aababbaabbabbbbb cents5aababbaabbabbbbb
theorem g5aababbaabbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbbb := cutY (region := r5aababbaabbabbbb) g5aababbaabbabbbba g5aababbaabbabbbbb
theorem g5aababbaabbabbb : At table 25 44 (1/32768) (3/65536) r5aababbaabbabbb := cutX (region := r5aababbaabbabbb) g5aababbaabbabbba g5aababbaabbabbbb
theorem g5aababbaabbabb : At table 25 44 (1/32768) (3/65536) r5aababbaabbabb := cutY (region := r5aababbaabbabb) g5aababbaabbabba g5aababbaabbabbb
theorem g5aababbaabbab : At table 25 44 (1/32768) (3/65536) r5aababbaabbab := cutX (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 25 44 (1/32768) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.valid (1/32768) (3/65536) r5aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc82e7562df7eaa.valid
theorem cents5aababbaabbb : SqPack.T5.Geo22.Sffc82e7562df7eaa.fees.pass 25 44 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 44 (1/32768) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 44 (1/32768) (3/65536) r5aababbaabb := cutX (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 44 (1/32768) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 44 (1/32768) (3/65536) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Geo22.S8fca0b8f4d561e84.fees.pass 25 44 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 44 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Geo22.S8d04d2219695dd8c.fees.valid (1/32768) (3/65536) r5aababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d04d2219695dd8c.valid
theorem cents5aababbababaaaa : SqPack.T5.Geo22.S8d04d2219695dd8c.fees.pass 25 44 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 25 44 (1/32768) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaab : SqPack.T5.Geo22.Sc545eeb540b160e7.fees.valid (1/32768) (3/65536) r5aababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc545eeb540b160e7.valid
theorem cents5aababbababaaab : SqPack.T5.Geo22.Sc545eeb540b160e7.fees.pass 25 44 (select hg5aababbababaaab hw) (select vg5aababbababaaab vw) = true := by decide +kernel
theorem g5aababbababaaab : At table 25 44 (1/32768) (3/65536) r5aababbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaab hg5aababbababaaab vg5aababbababaaab cents5aababbababaaab
theorem g5aababbababaaa : At table 25 44 (1/32768) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaba : Panel := {r5aababbababaab with yr := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaba : SqPack.T5.Geo22.S2ccf9a078b2d4b1c.fees.valid (1/32768) (3/65536) r5aababbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccf9a078b2d4b1c.valid
theorem cents5aababbababaaba : SqPack.T5.Geo22.S2ccf9a078b2d4b1c.fees.pass 25 44 (select hg5aababbababaaba hw) (select vg5aababbababaaba vw) = true := by decide +kernel
theorem g5aababbababaaba : At table 25 44 (1/32768) (3/65536) r5aababbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaba hg5aababbababaaba vg5aababbababaaba cents5aababbababaaba
noncomputable def r5aababbababaabb : Panel := {r5aababbababaab with yl := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaabb : SqPack.T5.Geo22.S0688acbb7c544f82.fees.valid (1/32768) (3/65536) r5aababbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0688acbb7c544f82.valid
theorem cents5aababbababaabb : SqPack.T5.Geo22.S0688acbb7c544f82.fees.pass 25 44 (select hg5aababbababaabb hw) (select vg5aababbababaabb vw) = true := by decide +kernel
theorem g5aababbababaabb : At table 25 44 (1/32768) (3/65536) r5aababbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaabb hg5aababbababaabb vg5aababbababaabb cents5aababbababaabb
theorem g5aababbababaab : At table 25 44 (1/32768) (3/65536) r5aababbababaab := cutY (region := r5aababbababaab) g5aababbababaaba g5aababbababaabb
theorem g5aababbababaa : At table 25 44 (1/32768) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.valid (1/32768) (3/65536) r5aababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fceee7f59f59259.valid
theorem cents5aababbababab : SqPack.T5.Geo22.S9fceee7f59f59259.fees.pass 25 44 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 25 44 (1/32768) (3/65536) r5aababbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 25 44 (1/32768) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with xr := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with yr := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaa : SqPack.T5.Geo22.S57caff6b3f06e169.fees.valid (1/32768) (3/65536) r5aababbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57caff6b3f06e169.valid
theorem cents5aababbababbaaa : SqPack.T5.Geo22.S57caff6b3f06e169.fees.pass 25 44 (select hg5aababbababbaaa hw) (select vg5aababbababbaaa vw) = true := by decide +kernel
theorem g5aababbababbaaa : At table 25 44 (1/32768) (3/65536) r5aababbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaa hg5aababbababbaaa vg5aababbababbaaa cents5aababbababbaaa
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with yl := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def r5aababbababbaaba : Panel := {r5aababbababbaab with xr := r5aababbababbaab.xl.mid r5aababbababbaab.xr}
noncomputable def r5aababbababbaabaa : Panel := {r5aababbababbaaba with yr := r5aababbababbaaba.yl.mid r5aababbababbaaba.yr}
noncomputable def hg5aababbababbaabaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaabaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaabaa : SqPack.T5.Geo22.Saedf80a5ae6bde5b.fees.valid (1/32768) (3/65536) r5aababbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedf80a5ae6bde5b.valid
theorem cents5aababbababbaabaa : SqPack.T5.Geo22.Saedf80a5ae6bde5b.fees.pass 25 44 (select hg5aababbababbaabaa hw) (select vg5aababbababbaabaa vw) = true := by decide +kernel
theorem g5aababbababbaabaa : At table 25 44 (1/32768) (3/65536) r5aababbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaabaa hg5aababbababbaabaa vg5aababbababbaabaa cents5aababbababbaabaa
noncomputable def r5aababbababbaabab : Panel := {r5aababbababbaaba with yl := r5aababbababbaaba.yl.mid r5aababbababbaaba.yr}
noncomputable def hg5aababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaabab : SqPack.T5.Geo22.S8b65241077b28987.fees.valid (1/32768) (3/65536) r5aababbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b65241077b28987.valid
theorem cents5aababbababbaabab : SqPack.T5.Geo22.S8b65241077b28987.fees.pass 25 44 (select hg5aababbababbaabab hw) (select vg5aababbababbaabab vw) = true := by decide +kernel
theorem g5aababbababbaabab : At table 25 44 (1/32768) (3/65536) r5aababbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaabab hg5aababbababbaabab vg5aababbababbaabab cents5aababbababbaabab
theorem g5aababbababbaaba : At table 25 44 (1/32768) (3/65536) r5aababbababbaaba := cutY (region := r5aababbababbaaba) g5aababbababbaabaa g5aababbababbaabab
noncomputable def r5aababbababbaabb : Panel := {r5aababbababbaab with xl := r5aababbababbaab.xl.mid r5aababbababbaab.xr}
noncomputable def r5aababbababbaabba : Panel := {r5aababbababbaabb with yr := r5aababbababbaabb.yl.mid r5aababbababbaabb.yr}
noncomputable def hg5aababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaabba : SqPack.T5.Geo22.Sa839d7757a1353d4.fees.valid (1/32768) (3/65536) r5aababbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa839d7757a1353d4.valid
theorem cents5aababbababbaabba : SqPack.T5.Geo22.Sa839d7757a1353d4.fees.pass 25 44 (select hg5aababbababbaabba hw) (select vg5aababbababbaabba vw) = true := by decide +kernel
theorem g5aababbababbaabba : At table 25 44 (1/32768) (3/65536) r5aababbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaabba hg5aababbababbaabba vg5aababbababbaabba cents5aababbababbaabba
noncomputable def r5aababbababbaabbb : Panel := {r5aababbababbaabb with yl := r5aababbababbaabb.yl.mid r5aababbababbaabb.yr}
noncomputable def hg5aababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaabbb : SqPack.T5.Geo22.S7e5493f4f4fac8ad.fees.valid (1/32768) (3/65536) r5aababbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5493f4f4fac8ad.valid
theorem cents5aababbababbaabbb : SqPack.T5.Geo22.S7e5493f4f4fac8ad.fees.pass 25 44 (select hg5aababbababbaabbb hw) (select vg5aababbababbaabbb vw) = true := by decide +kernel
theorem g5aababbababbaabbb : At table 25 44 (1/32768) (3/65536) r5aababbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaabbb hg5aababbababbaabbb vg5aababbababbaabbb cents5aababbababbaabbb
theorem g5aababbababbaabb : At table 25 44 (1/32768) (3/65536) r5aababbababbaabb := cutY (region := r5aababbababbaabb) g5aababbababbaabba g5aababbababbaabbb
theorem g5aababbababbaab : At table 25 44 (1/32768) (3/65536) r5aababbababbaab := cutX (region := r5aababbababbaab) g5aababbababbaaba g5aababbababbaabb
theorem g5aababbababbaa : At table 25 44 (1/32768) (3/65536) r5aababbababbaa := cutY (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with xl := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaba : Panel := {r5aababbababbab with yr := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def hg5aababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaba : SqPack.T5.Geo22.Sdb01a2303862caf8.fees.valid (1/32768) (3/65536) r5aababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb01a2303862caf8.valid
theorem cents5aababbababbaba : SqPack.T5.Geo22.Sdb01a2303862caf8.fees.pass 25 44 (select hg5aababbababbaba hw) (select vg5aababbababbaba vw) = true := by decide +kernel
theorem g5aababbababbaba : At table 25 44 (1/32768) (3/65536) r5aababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaba hg5aababbababbaba vg5aababbababbaba cents5aababbababbaba
noncomputable def r5aababbababbabb : Panel := {r5aababbababbab with yl := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def r5aababbababbabba : Panel := {r5aababbababbabb with xr := r5aababbababbabb.xl.mid r5aababbababbabb.xr}
noncomputable def r5aababbababbabbaa : Panel := {r5aababbababbabba with yr := r5aababbababbabba.yl.mid r5aababbababbabba.yr}
noncomputable def hg5aababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabbaa : SqPack.T5.Geo22.Se1fcc1f9a2c24c99.fees.valid (1/32768) (3/65536) r5aababbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fcc1f9a2c24c99.valid
theorem cents5aababbababbabbaa : SqPack.T5.Geo22.Se1fcc1f9a2c24c99.fees.pass 25 44 (select hg5aababbababbabbaa hw) (select vg5aababbababbabbaa vw) = true := by decide +kernel
theorem g5aababbababbabbaa : At table 25 44 (1/32768) (3/65536) r5aababbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabbaa hg5aababbababbabbaa vg5aababbababbabbaa cents5aababbababbabbaa
noncomputable def r5aababbababbabbab : Panel := {r5aababbababbabba with yl := r5aababbababbabba.yl.mid r5aababbababbabba.yr}
noncomputable def hg5aababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabbab : SqPack.T5.Geo22.S51f9b8d633285efb.fees.valid (1/32768) (3/65536) r5aababbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f9b8d633285efb.valid
theorem cents5aababbababbabbab : SqPack.T5.Geo22.S51f9b8d633285efb.fees.pass 25 44 (select hg5aababbababbabbab hw) (select vg5aababbababbabbab vw) = true := by decide +kernel
theorem g5aababbababbabbab : At table 25 44 (1/32768) (3/65536) r5aababbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabbab hg5aababbababbabbab vg5aababbababbabbab cents5aababbababbabbab
theorem g5aababbababbabba : At table 25 44 (1/32768) (3/65536) r5aababbababbabba := cutY (region := r5aababbababbabba) g5aababbababbabbaa g5aababbababbabbab
noncomputable def r5aababbababbabbb : Panel := {r5aababbababbabb with xl := r5aababbababbabb.xl.mid r5aababbababbabb.xr}
noncomputable def r5aababbababbabbba : Panel := {r5aababbababbabbb with yr := r5aababbababbabbb.yl.mid r5aababbababbabbb.yr}
noncomputable def hg5aababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabbba : SqPack.T5.Geo22.S873b6f7d21a099d0.fees.valid (1/32768) (3/65536) r5aababbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873b6f7d21a099d0.valid
theorem cents5aababbababbabbba : SqPack.T5.Geo22.S873b6f7d21a099d0.fees.pass 25 44 (select hg5aababbababbabbba hw) (select vg5aababbababbabbba vw) = true := by decide +kernel
theorem g5aababbababbabbba : At table 25 44 (1/32768) (3/65536) r5aababbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabbba hg5aababbababbabbba vg5aababbababbabbba cents5aababbababbabbba
noncomputable def r5aababbababbabbbb : Panel := {r5aababbababbabbb with yl := r5aababbababbabbb.yl.mid r5aababbababbabbb.yr}
noncomputable def hg5aababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabbbb : SqPack.T5.Geo22.S0887f26ad266987f.fees.valid (1/32768) (3/65536) r5aababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0887f26ad266987f.valid
theorem cents5aababbababbabbbb : SqPack.T5.Geo22.S0887f26ad266987f.fees.pass 25 44 (select hg5aababbababbabbbb hw) (select vg5aababbababbabbbb vw) = true := by decide +kernel
theorem g5aababbababbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabbbb hg5aababbababbabbbb vg5aababbababbabbbb cents5aababbababbabbbb
theorem g5aababbababbabbb : At table 25 44 (1/32768) (3/65536) r5aababbababbabbb := cutY (region := r5aababbababbabbb) g5aababbababbabbba g5aababbababbabbbb
theorem g5aababbababbabb : At table 25 44 (1/32768) (3/65536) r5aababbababbabb := cutX (region := r5aababbababbabb) g5aababbababbabba g5aababbababbabbb
theorem g5aababbababbab : At table 25 44 (1/32768) (3/65536) r5aababbababbab := cutY (region := r5aababbababbab) g5aababbababbaba g5aababbababbabb
theorem g5aababbababba : At table 25 44 (1/32768) (3/65536) r5aababbababba := cutX (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Geo22.Sfece223e9fa82055.fees.pass 25 44 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 25 44 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 25 44 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 44 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 44 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Geo22.S70dc33c3cffe2f19.fees.pass 25 44 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 25 44 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def r5aababbabbbaaa : Panel := {r5aababbabbbaa with xr := r5aababbabbbaa.xl.mid r5aababbabbbaa.xr}
noncomputable def r5aababbabbbaaaa : Panel := {r5aababbabbbaaa with yr := r5aababbabbbaaa.yl.mid r5aababbabbbaaa.yr}
noncomputable def hg5aababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaaaa : SqPack.T5.Geo22.S4dc2a8752bdf97f9.fees.valid (1/32768) (3/65536) r5aababbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc2a8752bdf97f9.valid
theorem cents5aababbabbbaaaa : SqPack.T5.Geo22.S4dc2a8752bdf97f9.fees.pass 25 44 (select hg5aababbabbbaaaa hw) (select vg5aababbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbabbbaaaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaaaa hg5aababbabbbaaaa vg5aababbabbbaaaa cents5aababbabbbaaaa
noncomputable def r5aababbabbbaaab : Panel := {r5aababbabbbaaa with yl := r5aababbabbbaaa.yl.mid r5aababbabbbaaa.yr}
noncomputable def r5aababbabbbaaaba : Panel := {r5aababbabbbaaab with xr := r5aababbabbbaaab.xl.mid r5aababbabbbaaab.xr}
noncomputable def r5aababbabbbaaabaa : Panel := {r5aababbabbbaaaba with yr := r5aababbabbbaaaba.yl.mid r5aababbabbbaaaba.yr}
noncomputable def hg5aababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaaabaa : SqPack.T5.Geo22.S441ae984dcd89cda.fees.valid (1/32768) (3/65536) r5aababbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441ae984dcd89cda.valid
theorem cents5aababbabbbaaabaa : SqPack.T5.Geo22.S441ae984dcd89cda.fees.pass 25 44 (select hg5aababbabbbaaabaa hw) (select vg5aababbabbbaaabaa vw) = true := by decide +kernel
theorem g5aababbabbbaaabaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaaabaa hg5aababbabbbaaabaa vg5aababbabbbaaabaa cents5aababbabbbaaabaa
noncomputable def r5aababbabbbaaabab : Panel := {r5aababbabbbaaaba with yl := r5aababbabbbaaaba.yl.mid r5aababbabbbaaaba.yr}
noncomputable def hg5aababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaaabab : SqPack.T5.Geo22.S4d59c62b09465177.fees.valid (1/32768) (3/65536) r5aababbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d59c62b09465177.valid
theorem cents5aababbabbbaaabab : SqPack.T5.Geo22.S4d59c62b09465177.fees.pass 25 44 (select hg5aababbabbbaaabab hw) (select vg5aababbabbbaaabab vw) = true := by decide +kernel
theorem g5aababbabbbaaabab : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaaabab hg5aababbabbbaaabab vg5aababbabbbaaabab cents5aababbabbbaaabab
theorem g5aababbabbbaaaba : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaaba := cutY (region := r5aababbabbbaaaba) g5aababbabbbaaabaa g5aababbabbbaaabab
noncomputable def r5aababbabbbaaabb : Panel := {r5aababbabbbaaab with xl := r5aababbabbbaaab.xl.mid r5aababbabbbaaab.xr}
noncomputable def hg5aababbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaaabb : SqPack.T5.Geo22.S359e43ff7ed11c55.fees.valid (1/32768) (3/65536) r5aababbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359e43ff7ed11c55.valid
theorem cents5aababbabbbaaabb : SqPack.T5.Geo22.S359e43ff7ed11c55.fees.pass 25 44 (select hg5aababbabbbaaabb hw) (select vg5aababbabbbaaabb vw) = true := by decide +kernel
theorem g5aababbabbbaaabb : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaaabb hg5aababbabbbaaabb vg5aababbabbbaaabb cents5aababbabbbaaabb
theorem g5aababbabbbaaab : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaab := cutX (region := r5aababbabbbaaab) g5aababbabbbaaaba g5aababbabbbaaabb
theorem g5aababbabbbaaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbaaa := cutY (region := r5aababbabbbaaa) g5aababbabbbaaaa g5aababbabbbaaab
noncomputable def r5aababbabbbaab : Panel := {r5aababbabbbaa with xl := r5aababbabbbaa.xl.mid r5aababbabbbaa.xr}
noncomputable def hg5aababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaab : SqPack.T5.Geo22.S1a7fcafbadfbfefc.fees.valid (1/32768) (3/65536) r5aababbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7fcafbadfbfefc.valid
theorem cents5aababbabbbaab : SqPack.T5.Geo22.S1a7fcafbadfbfefc.fees.pass 25 44 (select hg5aababbabbbaab hw) (select vg5aababbabbbaab vw) = true := by decide +kernel
theorem g5aababbabbbaab : At table 25 44 (1/32768) (3/65536) r5aababbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaab hg5aababbabbbaab vg5aababbabbbaab cents5aababbabbbaab
theorem g5aababbabbbaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbaa := cutX (region := r5aababbabbbaa) g5aababbabbbaaa g5aababbabbbaab
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Geo22.S687d0845bc8d9721.fees.pass 25 44 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 25 44 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 25 44 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Geo22.S6e32513836557e9c.fees.pass 25 44 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 25 44 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def r5aababbabbbbba : Panel := {r5aababbabbbbb with xr := r5aababbabbbbb.xl.mid r5aababbabbbbb.xr}
noncomputable def hg5aababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbba : SqPack.T5.Geo22.Sd02dcefe00e388ff.fees.valid (1/32768) (3/65536) r5aababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02dcefe00e388ff.valid
theorem cents5aababbabbbbba : SqPack.T5.Geo22.Sd02dcefe00e388ff.fees.pass 25 44 (select hg5aababbabbbbba hw) (select vg5aababbabbbbba vw) = true := by decide +kernel
theorem g5aababbabbbbba : At table 25 44 (1/32768) (3/65536) r5aababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbba hg5aababbabbbbba vg5aababbabbbbba cents5aababbabbbbba
noncomputable def r5aababbabbbbbb : Panel := {r5aababbabbbbb with xl := r5aababbabbbbb.xl.mid r5aababbabbbbb.xr}
noncomputable def r5aababbabbbbbba : Panel := {r5aababbabbbbbb with yr := r5aababbabbbbbb.yl.mid r5aababbabbbbbb.yr}
noncomputable def r5aababbabbbbbbaa : Panel := {r5aababbabbbbbba with xr := r5aababbabbbbbba.xl.mid r5aababbabbbbbba.xr}
noncomputable def r5aababbabbbbbbaaa : Panel := {r5aababbabbbbbbaa with yr := r5aababbabbbbbbaa.yl.mid r5aababbabbbbbbaa.yr}
noncomputable def r5aababbabbbbbbaaaa : Panel := {r5aababbabbbbbbaaa with xr := r5aababbabbbbbbaaa.xl.mid r5aababbabbbbbbaaa.xr}
noncomputable def hg5aababbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbaaaa : SqPack.T5.Geo22.Sd969e2a1e7f772a5.fees.valid (1/32768) (3/65536) r5aababbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd969e2a1e7f772a5.valid
theorem cents5aababbabbbbbbaaaa : SqPack.T5.Geo22.Sd969e2a1e7f772a5.fees.pass 25 44 (select hg5aababbabbbbbbaaaa hw) (select vg5aababbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aababbabbbbbbaaaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbaaaa hg5aababbabbbbbbaaaa vg5aababbabbbbbbaaaa cents5aababbabbbbbbaaaa
noncomputable def r5aababbabbbbbbaaab : Panel := {r5aababbabbbbbbaaa with xl := r5aababbabbbbbbaaa.xl.mid r5aababbabbbbbbaaa.xr}
noncomputable def hg5aababbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbaaab : SqPack.T5.Geo22.Sf2b7cfe638dbb811.fees.valid (1/32768) (3/65536) r5aababbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b7cfe638dbb811.valid
theorem cents5aababbabbbbbbaaab : SqPack.T5.Geo22.Sf2b7cfe638dbb811.fees.pass 25 44 (select hg5aababbabbbbbbaaab hw) (select vg5aababbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aababbabbbbbbaaab : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbaaab hg5aababbabbbbbbaaab vg5aababbabbbbbbaaab cents5aababbabbbbbbaaab
theorem g5aababbabbbbbbaaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaaa := cutX (region := r5aababbabbbbbbaaa) g5aababbabbbbbbaaaa g5aababbabbbbbbaaab
noncomputable def r5aababbabbbbbbaab : Panel := {r5aababbabbbbbbaa with yl := r5aababbabbbbbbaa.yl.mid r5aababbabbbbbbaa.yr}
noncomputable def hg5aababbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbaab : SqPack.T5.Geo22.S255a95db7afd82a8.fees.valid (1/32768) (3/65536) r5aababbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255a95db7afd82a8.valid
theorem cents5aababbabbbbbbaab : SqPack.T5.Geo22.S255a95db7afd82a8.fees.pass 25 44 (select hg5aababbabbbbbbaab hw) (select vg5aababbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababbabbbbbbaab : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbaab hg5aababbabbbbbbaab vg5aababbabbbbbbaab cents5aababbabbbbbbaab
theorem g5aababbabbbbbbaa : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaa := cutY (region := r5aababbabbbbbbaa) g5aababbabbbbbbaaa g5aababbabbbbbbaab
noncomputable def r5aababbabbbbbbab : Panel := {r5aababbabbbbbba with xl := r5aababbabbbbbba.xl.mid r5aababbabbbbbba.xr}
noncomputable def r5aababbabbbbbbaba : Panel := {r5aababbabbbbbbab with yr := r5aababbabbbbbbab.yl.mid r5aababbabbbbbbab.yr}
noncomputable def hg5aababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbaba : SqPack.T5.Geo22.S77644885c2413137.fees.valid (1/32768) (3/65536) r5aababbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77644885c2413137.valid
theorem cents5aababbabbbbbbaba : SqPack.T5.Geo22.S77644885c2413137.fees.pass 25 44 (select hg5aababbabbbbbbaba hw) (select vg5aababbabbbbbbaba vw) = true := by decide +kernel
theorem g5aababbabbbbbbaba : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbaba hg5aababbabbbbbbaba vg5aababbabbbbbbaba cents5aababbabbbbbbaba
noncomputable def r5aababbabbbbbbabb : Panel := {r5aababbabbbbbbab with yl := r5aababbabbbbbbab.yl.mid r5aababbabbbbbbab.yr}
noncomputable def hg5aababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbabb : SqPack.T5.Geo22.Sa0e9aea599a1b2c0.fees.valid (1/32768) (3/65536) r5aababbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e9aea599a1b2c0.valid
theorem cents5aababbabbbbbbabb : SqPack.T5.Geo22.Sa0e9aea599a1b2c0.fees.pass 25 44 (select hg5aababbabbbbbbabb hw) (select vg5aababbabbbbbbabb vw) = true := by decide +kernel
theorem g5aababbabbbbbbabb : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbabb hg5aababbabbbbbbabb vg5aababbabbbbbbabb cents5aababbabbbbbbabb
theorem g5aababbabbbbbbab : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbab := cutY (region := r5aababbabbbbbbab) g5aababbabbbbbbaba g5aababbabbbbbbabb
theorem g5aababbabbbbbba : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbba := cutX (region := r5aababbabbbbbba) g5aababbabbbbbbaa g5aababbabbbbbbab
noncomputable def r5aababbabbbbbbb : Panel := {r5aababbabbbbbb with yl := r5aababbabbbbbb.yl.mid r5aababbabbbbbb.yr}
noncomputable def hg5aababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbbb : SqPack.T5.Geo22.S4f917ce5b0655d96.fees.valid (1/32768) (3/65536) r5aababbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f917ce5b0655d96.valid
theorem cents5aababbabbbbbbb : SqPack.T5.Geo22.S4f917ce5b0655d96.fees.pass 25 44 (select hg5aababbabbbbbbb hw) (select vg5aababbabbbbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbbb hg5aababbabbbbbbb vg5aababbabbbbbbb cents5aababbabbbbbbb
theorem g5aababbabbbbbb : At table 25 44 (1/32768) (3/65536) r5aababbabbbbbb := cutY (region := r5aababbabbbbbb) g5aababbabbbbbba g5aababbabbbbbbb
theorem g5aababbabbbbb : At table 25 44 (1/32768) (3/65536) r5aababbabbbbb := cutX (region := r5aababbabbbbb) g5aababbabbbbba g5aababbabbbbbb
theorem g5aababbabbbb : At table 25 44 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 25 44 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 44 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 44 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 44 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
#print axioms g5aababba
end SqPack.T5.Cell22.Cut25N44B0
