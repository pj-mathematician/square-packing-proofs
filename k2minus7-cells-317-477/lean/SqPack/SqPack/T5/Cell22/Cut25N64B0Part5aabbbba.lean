import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P05008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with xr := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with yr := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5aabbbbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaa : SqPack.T5.Geo22.S788b52371cc077b0.fees.valid (3/65536) (1/16384) r5aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788b52371cc077b0.valid
theorem cents5aabbbbaaaa : SqPack.T5.Geo22.S788b52371cc077b0.fees.pass 25 64 (select hg5aabbbbaaaa hw) (select vg5aabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaa hg5aabbbbaaaa vg5aabbbbaaaa cents5aabbbbaaaa
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with xr := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Geo22.Sfca5fbf1f8969c5d.fees.valid (3/65536) (1/16384) r5aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca5fbf1f8969c5d.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Geo22.Sfca5fbf1f8969c5d.fees.pass 25 64 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def r5aabbbbaaababa : Panel := {r5aabbbbaaabab with xr := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababaa : Panel := {r5aabbbbaaababa with yr := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def r5aabbbbaaababaaa : Panel := {r5aabbbbaaababaa with xr := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaaa : Panel := {r5aabbbbaaababaaa with yr := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def hg5aabbbbaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaaa : SqPack.T5.Geo22.Se3e14834db47dc9c.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e14834db47dc9c.valid
theorem cents5aabbbbaaababaaaa : SqPack.T5.Geo22.Se3e14834db47dc9c.fees.pass 25 64 (select hg5aabbbbaaababaaaa hw) (select vg5aabbbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaaa hg5aabbbbaaababaaaa vg5aabbbbaaababaaaa cents5aabbbbaaababaaaa
noncomputable def r5aabbbbaaababaaab : Panel := {r5aabbbbaaababaaa with yl := r5aabbbbaaababaaa.yl.mid r5aabbbbaaababaaa.yr}
noncomputable def hg5aabbbbaaababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaab : SqPack.T5.Geo22.S3a1b692f6df54264.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1b692f6df54264.valid
theorem cents5aabbbbaaababaaab : SqPack.T5.Geo22.S3a1b692f6df54264.fees.pass 25 64 (select hg5aabbbbaaababaaab hw) (select vg5aabbbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaababaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaab hg5aabbbbaaababaaab vg5aabbbbaaababaaab cents5aabbbbaaababaaab
theorem g5aabbbbaaababaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaa := cutY (region := r5aabbbbaaababaaa) g5aabbbbaaababaaaa g5aabbbbaaababaaab
noncomputable def r5aabbbbaaababaab : Panel := {r5aabbbbaaababaa with xl := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def r5aabbbbaaababaaba : Panel := {r5aabbbbaaababaab with yr := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaba : SqPack.T5.Geo22.S837997a6c6bfbd54.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837997a6c6bfbd54.valid
theorem cents5aabbbbaaababaaba : SqPack.T5.Geo22.S837997a6c6bfbd54.fees.pass 25 64 (select hg5aabbbbaaababaaba hw) (select vg5aabbbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaababaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaba hg5aabbbbaaababaaba vg5aabbbbaaababaaba cents5aabbbbaaababaaba
noncomputable def r5aabbbbaaababaabb : Panel := {r5aabbbbaaababaab with yl := r5aabbbbaaababaab.yl.mid r5aabbbbaaababaab.yr}
noncomputable def hg5aabbbbaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaabb : SqPack.T5.Geo22.S968eee42ad7921e8.fees.valid (3/65536) (1/16384) r5aabbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968eee42ad7921e8.valid
theorem cents5aabbbbaaababaabb : SqPack.T5.Geo22.S968eee42ad7921e8.fees.pass 25 64 (select hg5aabbbbaaababaabb hw) (select vg5aabbbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaababaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaabb hg5aabbbbaaababaabb vg5aabbbbaaababaabb cents5aabbbbaaababaabb
theorem g5aabbbbaaababaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaab := cutY (region := r5aabbbbaaababaab) g5aabbbbaaababaaba g5aabbbbaaababaabb
theorem g5aabbbbaaababaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababaa := cutX (region := r5aabbbbaaababaa) g5aabbbbaaababaaa g5aabbbbaaababaab
noncomputable def r5aabbbbaaababab : Panel := {r5aabbbbaaababa with yl := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def hg5aabbbbaaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababab : SqPack.T5.Geo22.S6a798bf963096bab.fees.valid (3/65536) (1/16384) r5aabbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a798bf963096bab.valid
theorem cents5aabbbbaaababab : SqPack.T5.Geo22.S6a798bf963096bab.fees.pass 25 64 (select hg5aabbbbaaababab hw) (select vg5aabbbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaababab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababab hg5aabbbbaaababab vg5aabbbbaaababab cents5aabbbbaaababab
theorem g5aabbbbaaababa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababa := cutY (region := r5aabbbbaaababa) g5aabbbbaaababaa g5aabbbbaaababab
noncomputable def r5aabbbbaaababb : Panel := {r5aabbbbaaabab with xl := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababba : Panel := {r5aabbbbaaababb with yr := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def r5aabbbbaaababbaa : Panel := {r5aabbbbaaababba with xr := r5aabbbbaaababba.xl.mid r5aabbbbaaababba.xr}
noncomputable def r5aabbbbaaababbaaa : Panel := {r5aabbbbaaababbaa with yr := r5aabbbbaaababbaa.yl.mid r5aabbbbaaababbaa.yr}
noncomputable def hg5aabbbbaaababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaaa : SqPack.T5.Geo22.Sed55f110f190939c.fees.valid (3/65536) (1/16384) r5aabbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed55f110f190939c.valid
theorem cents5aabbbbaaababbaaa : SqPack.T5.Geo22.Sed55f110f190939c.fees.pass 25 64 (select hg5aabbbbaaababbaaa hw) (select vg5aabbbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaaa hg5aabbbbaaababbaaa vg5aabbbbaaababbaaa cents5aabbbbaaababbaaa
noncomputable def r5aabbbbaaababbaab : Panel := {r5aabbbbaaababbaa with yl := r5aabbbbaaababbaa.yl.mid r5aabbbbaaababbaa.yr}
noncomputable def hg5aabbbbaaababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aabbbbaaababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbaab : SqPack.T5.Geo22.S41e77f75db651250.fees.valid (3/65536) (1/16384) r5aabbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e77f75db651250.valid
theorem cents5aabbbbaaababbaab : SqPack.T5.Geo22.S41e77f75db651250.fees.pass 25 64 (select hg5aabbbbaaababbaab hw) (select vg5aabbbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbbaaababbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbaab hg5aabbbbaaababbaab vg5aabbbbaaababbaab cents5aabbbbaaababbaab
theorem g5aabbbbaaababbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbaa := cutY (region := r5aabbbbaaababbaa) g5aabbbbaaababbaaa g5aabbbbaaababbaab
noncomputable def r5aabbbbaaababbab : Panel := {r5aabbbbaaababba with xl := r5aabbbbaaababba.xl.mid r5aabbbbaaababba.xr}
noncomputable def hg5aabbbbaaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbab : SqPack.T5.Geo22.Saa044be21bccc981.fees.valid (3/65536) (1/16384) r5aabbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa044be21bccc981.valid
theorem cents5aabbbbaaababbab : SqPack.T5.Geo22.Saa044be21bccc981.fees.pass 25 64 (select hg5aabbbbaaababbab hw) (select vg5aabbbbaaababbab vw) = true := by decide +kernel
theorem g5aabbbbaaababbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbab hg5aabbbbaaababbab vg5aabbbbaaababbab cents5aabbbbaaababbab
theorem g5aabbbbaaababba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababba := cutX (region := r5aabbbbaaababba) g5aabbbbaaababbaa g5aabbbbaaababbab
noncomputable def r5aabbbbaaababbb : Panel := {r5aabbbbaaababb with yl := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbb : SqPack.T5.Geo22.S398a255cdbb7b23d.fees.valid (3/65536) (1/16384) r5aabbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398a255cdbb7b23d.valid
theorem cents5aabbbbaaababbb : SqPack.T5.Geo22.S398a255cdbb7b23d.fees.pass 25 64 (select hg5aabbbbaaababbb hw) (select vg5aabbbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbb hg5aabbbbaaababbb vg5aabbbbaaababbb cents5aabbbbaaababbb
theorem g5aabbbbaaababb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaababb := cutY (region := r5aabbbbaaababb) g5aabbbbaaababba g5aabbbbaaababbb
theorem g5aabbbbaaabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabab := cutX (region := r5aabbbbaaabab) g5aabbbbaaababa g5aabbbbaaababb
theorem g5aabbbbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with xl := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabba : SqPack.T5.Geo22.S6779ad3681fe86c1.fees.valid (3/65536) (1/16384) r5aabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6779ad3681fe86c1.valid
theorem cents5aabbbbaaabba : SqPack.T5.Geo22.S6779ad3681fe86c1.fees.pass 25 64 (select hg5aabbbbaaabba hw) (select vg5aabbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabba hg5aabbbbaaabba vg5aabbbbaaabba cents5aabbbbaaabba
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with xr := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with yr := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaa : SqPack.T5.Geo22.S1f3fe4918a4ceb8c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3fe4918a4ceb8c.valid
theorem cents5aabbbbaaabbbaa : SqPack.T5.Geo22.S1f3fe4918a4ceb8c.fees.pass 25 64 (select hg5aabbbbaaabbbaa hw) (select vg5aabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaa hg5aabbbbaaabbbaa vg5aabbbbaaabbbaa cents5aabbbbaaabbbaa
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with yl := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbab : SqPack.T5.Geo22.Sac1ce44b1472c427.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1ce44b1472c427.valid
theorem cents5aabbbbaaabbbab : SqPack.T5.Geo22.Sac1ce44b1472c427.fees.pass 25 64 (select hg5aabbbbaaabbbab hw) (select vg5aabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbab hg5aabbbbaaabbbab vg5aabbbbaaabbbab cents5aabbbbaaabbbab
theorem g5aabbbbaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbba := cutY (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with xl := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbba : Panel := {r5aabbbbaaabbbb with yr := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbba : SqPack.T5.Geo22.S2aa8b5df9cac6a8d.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa8b5df9cac6a8d.valid
theorem cents5aabbbbaaabbbba : SqPack.T5.Geo22.S2aa8b5df9cac6a8d.fees.pass 25 64 (select hg5aabbbbaaabbbba hw) (select vg5aabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbba hg5aabbbbaaabbbba vg5aabbbbaaabbbba cents5aabbbbaaabbbba
noncomputable def r5aabbbbaaabbbbb : Panel := {r5aabbbbaaabbbb with yl := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbbb : SqPack.T5.Geo22.S04ac5db64a3bc59c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ac5db64a3bc59c.valid
theorem cents5aabbbbaaabbbbb : SqPack.T5.Geo22.S04ac5db64a3bc59c.fees.pass 25 64 (select hg5aabbbbaaabbbbb hw) (select vg5aabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbbb hg5aabbbbaaabbbbb vg5aabbbbaaabbbbb cents5aabbbbaaabbbbb
theorem g5aabbbbaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbbb := cutY (region := r5aabbbbaaabbbb) g5aabbbbaaabbbba g5aabbbbaaabbbbb
theorem g5aabbbbaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabbb := cutX (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaaab := cutX (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5aabbbbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaba : SqPack.T5.Geo22.S5ffcff6406b9bb6d.fees.valid (3/65536) (1/16384) r5aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffcff6406b9bb6d.valid
theorem cents5aabbbbaaba : SqPack.T5.Geo22.S5ffcff6406b9bb6d.fees.pass 25 64 (select hg5aabbbbaaba hw) (select vg5aabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaba hg5aabbbbaaba vg5aabbbbaaba cents5aabbbbaaba
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with xr := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaa : SqPack.T5.Geo22.S958669e2dff9d6ed.fees.valid (3/65536) (1/16384) r5aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958669e2dff9d6ed.valid
theorem cents5aabbbbaabbaa : SqPack.T5.Geo22.S958669e2dff9d6ed.fees.pass 25 64 (select hg5aabbbbaabbaa hw) (select vg5aabbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaa hg5aabbbbaabbaa vg5aabbbbaabbaa cents5aabbbbaabbaa
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with yr := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Geo22.Sd48cf541fb662703.fees.valid (3/65536) (1/16384) r5aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48cf541fb662703.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Geo22.Sd48cf541fb662703.fees.pass 25 64 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with yl := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aabbbbaabbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabab : SqPack.T5.Geo22.Sbadadffc64f6d7fa.fees.valid (3/65536) (1/16384) r5aabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadadffc64f6d7fa.valid
theorem cents5aabbbbaabbabab : SqPack.T5.Geo22.Sbadadffc64f6d7fa.fees.pass 25 64 (select hg5aabbbbaabbabab hw) (select vg5aabbbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabab hg5aabbbbaabbabab vg5aabbbbaabbabab cents5aabbbbaabbabab
theorem g5aabbbbaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbaba := cutY (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabba : Panel := {r5aabbbbaabbabb with yr := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def hg5aabbbbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabba : SqPack.T5.Geo22.Sfca95584751736d3.fees.valid (3/65536) (1/16384) r5aabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca95584751736d3.valid
theorem cents5aabbbbaabbabba : SqPack.T5.Geo22.Sfca95584751736d3.fees.pass 25 64 (select hg5aabbbbaabbabba hw) (select vg5aabbbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabbabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabba hg5aabbbbaabbabba vg5aabbbbaabbabba cents5aabbbbaabbabba
noncomputable def r5aabbbbaabbabbb : Panel := {r5aabbbbaabbabb with yl := r5aabbbbaabbabb.yl.mid r5aabbbbaabbabb.yr}
noncomputable def r5aabbbbaabbabbba : Panel := {r5aabbbbaabbabbb with xr := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbaa : Panel := {r5aabbbbaabbabbba with yr := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbaa : SqPack.T5.Geo22.S9ad199c74dd594c9.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad199c74dd594c9.valid
theorem cents5aabbbbaabbabbbaa : SqPack.T5.Geo22.S9ad199c74dd594c9.fees.pass 25 64 (select hg5aabbbbaabbabbbaa hw) (select vg5aabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbaa hg5aabbbbaabbabbbaa vg5aabbbbaabbabbbaa cents5aabbbbaabbabbbaa
noncomputable def r5aabbbbaabbabbbab : Panel := {r5aabbbbaabbabbba with yl := r5aabbbbaabbabbba.yl.mid r5aabbbbaabbabbba.yr}
noncomputable def hg5aabbbbaabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbab : SqPack.T5.Geo22.Sd98f70da2a67f7d2.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98f70da2a67f7d2.valid
theorem cents5aabbbbaabbabbbab : SqPack.T5.Geo22.Sd98f70da2a67f7d2.fees.pass 25 64 (select hg5aabbbbaabbabbbab hw) (select vg5aabbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbab hg5aabbbbaabbabbbab vg5aabbbbaabbabbbab cents5aabbbbaabbabbbab
theorem g5aabbbbaabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbba := cutY (region := r5aabbbbaabbabbba) g5aabbbbaabbabbbaa g5aabbbbaabbabbbab
noncomputable def r5aabbbbaabbabbbb : Panel := {r5aabbbbaabbabbb with xl := r5aabbbbaabbabbb.xl.mid r5aabbbbaabbabbb.xr}
noncomputable def r5aabbbbaabbabbbba : Panel := {r5aabbbbaabbabbbb with yr := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbba : SqPack.T5.Geo22.Seababcb0dd33f8fe.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seababcb0dd33f8fe.valid
theorem cents5aabbbbaabbabbbba : SqPack.T5.Geo22.Seababcb0dd33f8fe.fees.pass 25 64 (select hg5aabbbbaabbabbbba hw) (select vg5aabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbba hg5aabbbbaabbabbbba vg5aabbbbaabbabbbba cents5aabbbbaabbabbbba
noncomputable def r5aabbbbaabbabbbbb : Panel := {r5aabbbbaabbabbbb with yl := r5aabbbbaabbabbbb.yl.mid r5aabbbbaabbabbbb.yr}
noncomputable def hg5aabbbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabbbbb : SqPack.T5.Geo22.S6bc895e13f6b87c5.fees.valid (3/65536) (1/16384) r5aabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc895e13f6b87c5.valid
theorem cents5aabbbbaabbabbbbb : SqPack.T5.Geo22.S6bc895e13f6b87c5.fees.pass 25 64 (select hg5aabbbbaabbabbbbb hw) (select vg5aabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabbbbb hg5aabbbbaabbabbbbb vg5aabbbbaabbabbbbb cents5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbbb := cutY (region := r5aabbbbaabbabbbb) g5aabbbbaabbabbbba g5aabbbbaabbabbbbb
theorem g5aabbbbaabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabbb := cutX (region := r5aabbbbaabbabbb) g5aabbbbaabbabbba g5aabbbbaabbabbbb
theorem g5aabbbbaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbabb := cutY (region := r5aabbbbaabbabb) g5aabbbbaabbabba g5aabbbbaabbabbb
theorem g5aabbbbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with xl := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def hg5aabbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aabbbbaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbb : SqPack.T5.Geo22.S023b4955037c4162.fees.valid (3/65536) (1/16384) r5aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023b4955037c4162.valid
theorem cents5aabbbbaabbb : SqPack.T5.Geo22.S023b4955037c4162.fees.pass 25 64 (select hg5aabbbbaabbb hw) (select vg5aabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbb hg5aabbbbaabbb vg5aabbbbaabbb cents5aabbbbaabbb
theorem g5aabbbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbaabb := cutX (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.pass 25 64 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Geo22.S6934ac8967398ad8.fees.valid (3/65536) (1/16384) r5aabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6934ac8967398ad8.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Geo22.S6934ac8967398ad8.fees.pass 25 64 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaab : SqPack.T5.Geo22.S19212d42725f626b.fees.valid (3/65536) (1/16384) r5aabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19212d42725f626b.valid
theorem cents5aabbbbababaaab : SqPack.T5.Geo22.S19212d42725f626b.fees.pass 25 64 (select hg5aabbbbababaaab hw) (select vg5aabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbababaaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaab hg5aabbbbababaaab vg5aabbbbababaaab cents5aabbbbababaaab
theorem g5aabbbbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Geo22.S4716d53c23986acb.fees.valid (3/65536) (1/16384) r5aabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4716d53c23986acb.valid
theorem cents5aabbbbababaaba : SqPack.T5.Geo22.S4716d53c23986acb.fees.pass 25 64 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 25 64 (3/65536) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabb : SqPack.T5.Geo22.S98cd47aaff807c60.fees.valid (3/65536) (1/16384) r5aabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cd47aaff807c60.valid
theorem cents5aabbbbababaabb : SqPack.T5.Geo22.S98cd47aaff807c60.fees.pass 25 64 (select hg5aabbbbababaabb hw) (select vg5aabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbababaabb : At table 25 64 (3/65536) (1/16384) r5aabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabb hg5aabbbbababaabb vg5aabbbbababaabb cents5aabbbbababaabb
theorem g5aabbbbababaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Geo22.Sb90b559b69ac0726.fees.valid (3/65536) (1/16384) r5aabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90b559b69ac0726.valid
theorem cents5aabbbbababab : SqPack.T5.Geo22.Sb90b559b69ac0726.fees.pass 25 64 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 25 64 (3/65536) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 25 64 (3/65536) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with xr := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with yr := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaa : SqPack.T5.Geo22.Sd1343cc5c1370448.fees.valid (3/65536) (1/16384) r5aabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1343cc5c1370448.valid
theorem cents5aabbbbababbaaa : SqPack.T5.Geo22.Sd1343cc5c1370448.fees.pass 25 64 (select hg5aabbbbababbaaa hw) (select vg5aabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaa hg5aabbbbababbaaa vg5aabbbbababbaaa cents5aabbbbababbaaa
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with yl := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Geo22.Sf8f8ce6a9c2a1645.fees.valid (3/65536) (1/16384) r5aabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f8ce6a9c2a1645.valid
theorem cents5aabbbbababbaab : SqPack.T5.Geo22.Sf8f8ce6a9c2a1645.fees.pass 25 64 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbababbaa := cutY (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with xl := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def hg5aabbbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbab : SqPack.T5.Geo22.S257332c332c33cd1.fees.valid (3/65536) (1/16384) r5aabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257332c332c33cd1.valid
theorem cents5aabbbbababbab : SqPack.T5.Geo22.S257332c332c33cd1.fees.pass 25 64 (select hg5aabbbbababbab hw) (select vg5aabbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbababbab : At table 25 64 (3/65536) (1/16384) r5aabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbab hg5aabbbbababbab vg5aabbbbababbab cents5aabbbbababbab
theorem g5aabbbbababba : At table 25 64 (3/65536) (1/16384) r5aabbbbababba := cutX (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.pass 25 64 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 25 64 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 25 64 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 25 64 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 25 64 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.pass 25 64 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 25 64 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.pass 25 64 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.pass 25 64 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.pass 25 64 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.pass 25 64 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 25 64 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 25 64 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 64 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 64 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
#print axioms g5aabbbba
end SqPack.T5.Cell22.Cut25N64B0
