import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04899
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
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with xr := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Geo22.Safca949b3f2fe5f8.fees.valid (3/65536) (1/16384) r5aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safca949b3f2fe5f8.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Geo22.Safca949b3f2fe5f8.fees.pass 25 44 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with xl := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with xr := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaabaaa : Panel := {r5aabbbbbbaabaa with yr := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def r5aabbbbbbaabaaaa : Panel := {r5aabbbbbbaabaaa with xr := r5aabbbbbbaabaaa.xl.mid r5aabbbbbbaabaaa.xr}
noncomputable def r5aabbbbbbaabaaaaa : Panel := {r5aabbbbbbaabaaaa with yr := r5aabbbbbbaabaaaa.yl.mid r5aabbbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaaaa : SqPack.T5.Geo22.S852560f328e7010b.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852560f328e7010b.valid
theorem cents5aabbbbbbaabaaaaa : SqPack.T5.Geo22.S852560f328e7010b.fees.pass 25 44 (select hg5aabbbbbbaabaaaaa hw) (select vg5aabbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaaaa hg5aabbbbbbaabaaaaa vg5aabbbbbbaabaaaaa cents5aabbbbbbaabaaaaa
noncomputable def r5aabbbbbbaabaaaab : Panel := {r5aabbbbbbaabaaaa with yl := r5aabbbbbbaabaaaa.yl.mid r5aabbbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaaab : SqPack.T5.Geo22.Se6cf586dadd3fafe.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6cf586dadd3fafe.valid
theorem cents5aabbbbbbaabaaaab : SqPack.T5.Geo22.Se6cf586dadd3fafe.fees.pass 25 44 (select hg5aabbbbbbaabaaaab hw) (select vg5aabbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaaab hg5aabbbbbbaabaaaab vg5aabbbbbbaabaaaab cents5aabbbbbbaabaaaab
theorem g5aabbbbbbaabaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaaa := cutY (region := r5aabbbbbbaabaaaa) g5aabbbbbbaabaaaaa g5aabbbbbbaabaaaab
noncomputable def r5aabbbbbbaabaaab : Panel := {r5aabbbbbbaabaaa with xl := r5aabbbbbbaabaaa.xl.mid r5aabbbbbbaabaaa.xr}
noncomputable def r5aabbbbbbaabaaaba : Panel := {r5aabbbbbbaabaaab with yr := r5aabbbbbbaabaaab.yl.mid r5aabbbbbbaabaaab.yr}
noncomputable def hg5aabbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaaba : SqPack.T5.Geo22.S3ec8838a12d172b5.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec8838a12d172b5.valid
theorem cents5aabbbbbbaabaaaba : SqPack.T5.Geo22.S3ec8838a12d172b5.fees.pass 25 44 (select hg5aabbbbbbaabaaaba hw) (select vg5aabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaaba hg5aabbbbbbaabaaaba vg5aabbbbbbaabaaaba cents5aabbbbbbaabaaaba
noncomputable def r5aabbbbbbaabaaabb : Panel := {r5aabbbbbbaabaaab with yl := r5aabbbbbbaabaaab.yl.mid r5aabbbbbbaabaaab.yr}
noncomputable def hg5aabbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaabb : SqPack.T5.Geo22.S303d539c8c23f88c.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303d539c8c23f88c.valid
theorem cents5aabbbbbbaabaaabb : SqPack.T5.Geo22.S303d539c8c23f88c.fees.pass 25 44 (select hg5aabbbbbbaabaaabb hw) (select vg5aabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaabb hg5aabbbbbbaabaaabb vg5aabbbbbbaabaaabb cents5aabbbbbbaabaaabb
theorem g5aabbbbbbaabaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaab := cutY (region := r5aabbbbbbaabaaab) g5aabbbbbbaabaaaba g5aabbbbbbaabaaabb
theorem g5aabbbbbbaabaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaa := cutX (region := r5aabbbbbbaabaaa) g5aabbbbbbaabaaaa g5aabbbbbbaabaaab
noncomputable def r5aabbbbbbaabaab : Panel := {r5aabbbbbbaabaa with yl := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaab : SqPack.T5.Geo22.S19998274739b6989.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19998274739b6989.valid
theorem cents5aabbbbbbaabaab : SqPack.T5.Geo22.S19998274739b6989.fees.pass 25 44 (select hg5aabbbbbbaabaab hw) (select vg5aabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaab hg5aabbbbbbaabaab vg5aabbbbbbaabaab cents5aabbbbbbaabaab
theorem g5aabbbbbbaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaa := cutY (region := r5aabbbbbbaabaa) g5aabbbbbbaabaaa g5aabbbbbbaabaab
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with xl := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaababa : Panel := {r5aabbbbbbaabab with yr := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababa : SqPack.T5.Geo22.S566178c03655a82a.fees.valid (3/65536) (1/16384) r5aabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566178c03655a82a.valid
theorem cents5aabbbbbbaababa : SqPack.T5.Geo22.S566178c03655a82a.fees.pass 25 44 (select hg5aabbbbbbaababa hw) (select vg5aabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaababa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababa hg5aabbbbbbaababa vg5aabbbbbbaababa cents5aabbbbbbaababa
noncomputable def r5aabbbbbbaababb : Panel := {r5aabbbbbbaabab with yl := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababb : SqPack.T5.Geo22.Sa9c3491fe7ad8824.fees.valid (3/65536) (1/16384) r5aabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c3491fe7ad8824.valid
theorem cents5aabbbbbbaababb : SqPack.T5.Geo22.Sa9c3491fe7ad8824.fees.pass 25 44 (select hg5aabbbbbbaababb hw) (select vg5aabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaababb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababb hg5aabbbbbbaababb vg5aabbbbbbaababb cents5aabbbbbbaababb
theorem g5aabbbbbbaabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabab := cutY (region := r5aabbbbbbaabab) g5aabbbbbbaababa g5aabbbbbbaababb
theorem g5aabbbbbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaaba := cutX (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with yl := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabb : SqPack.T5.Geo22.S89727780f7f56f9e.fees.valid (3/65536) (1/16384) r5aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89727780f7f56f9e.valid
theorem cents5aabbbbbbaabb : SqPack.T5.Geo22.S89727780f7f56f9e.fees.pass 25 44 (select hg5aabbbbbbaabb hw) (select vg5aabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabb hg5aabbbbbbaabb vg5aabbbbbbaabb cents5aabbbbbbaabb
theorem g5aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaab := cutY (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaa := cutX (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.pass 25 44 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def r5aabbbbbbababa : Panel := {r5aabbbbbbabab with xr := r5aabbbbbbabab.xl.mid r5aabbbbbbabab.xr}
noncomputable def r5aabbbbbbababaa : Panel := {r5aabbbbbbababa with yr := r5aabbbbbbababa.yl.mid r5aabbbbbbababa.yr}
noncomputable def r5aabbbbbbababaaa : Panel := {r5aabbbbbbababaa with xr := r5aabbbbbbababaa.xl.mid r5aabbbbbbababaa.xr}
noncomputable def r5aabbbbbbababaaaa : Panel := {r5aabbbbbbababaaa with yr := r5aabbbbbbababaaa.yl.mid r5aabbbbbbababaaa.yr}
noncomputable def hg5aabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababaaaa : SqPack.T5.Geo22.Sa274aa587e95c7a3.fees.valid (3/65536) (1/16384) r5aabbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa274aa587e95c7a3.valid
theorem cents5aabbbbbbababaaaa : SqPack.T5.Geo22.Sa274aa587e95c7a3.fees.pass 25 44 (select hg5aabbbbbbababaaaa hw) (select vg5aabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbababaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababaaaa hg5aabbbbbbababaaaa vg5aabbbbbbababaaaa cents5aabbbbbbababaaaa
noncomputable def r5aabbbbbbababaaab : Panel := {r5aabbbbbbababaaa with yl := r5aabbbbbbababaaa.yl.mid r5aabbbbbbababaaa.yr}
noncomputable def hg5aabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababaaab : SqPack.T5.Geo22.S18080fa65fb4827a.fees.valid (3/65536) (1/16384) r5aabbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18080fa65fb4827a.valid
theorem cents5aabbbbbbababaaab : SqPack.T5.Geo22.S18080fa65fb4827a.fees.pass 25 44 (select hg5aabbbbbbababaaab hw) (select vg5aabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbbbababaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababaaab hg5aabbbbbbababaaab vg5aabbbbbbababaaab cents5aabbbbbbababaaab
theorem g5aabbbbbbababaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaaa := cutY (region := r5aabbbbbbababaaa) g5aabbbbbbababaaaa g5aabbbbbbababaaab
noncomputable def r5aabbbbbbababaab : Panel := {r5aabbbbbbababaa with xl := r5aabbbbbbababaa.xl.mid r5aabbbbbbababaa.xr}
noncomputable def r5aabbbbbbababaaba : Panel := {r5aabbbbbbababaab with yr := r5aabbbbbbababaab.yl.mid r5aabbbbbbababaab.yr}
noncomputable def hg5aabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababaaba : SqPack.T5.Geo22.S333609c29e859aec.fees.valid (3/65536) (1/16384) r5aabbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333609c29e859aec.valid
theorem cents5aabbbbbbababaaba : SqPack.T5.Geo22.S333609c29e859aec.fees.pass 25 44 (select hg5aabbbbbbababaaba hw) (select vg5aabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbbbababaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababaaba hg5aabbbbbbababaaba vg5aabbbbbbababaaba cents5aabbbbbbababaaba
noncomputable def r5aabbbbbbababaabb : Panel := {r5aabbbbbbababaab with yl := r5aabbbbbbababaab.yl.mid r5aabbbbbbababaab.yr}
noncomputable def hg5aabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababaabb : SqPack.T5.Geo22.Sbe31571c77f40e51.fees.valid (3/65536) (1/16384) r5aabbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe31571c77f40e51.valid
theorem cents5aabbbbbbababaabb : SqPack.T5.Geo22.Sbe31571c77f40e51.fees.pass 25 44 (select hg5aabbbbbbababaabb hw) (select vg5aabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbbbababaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababaabb hg5aabbbbbbababaabb vg5aabbbbbbababaabb cents5aabbbbbbababaabb
theorem g5aabbbbbbababaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaab := cutY (region := r5aabbbbbbababaab) g5aabbbbbbababaaba g5aabbbbbbababaabb
theorem g5aabbbbbbababaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababaa := cutX (region := r5aabbbbbbababaa) g5aabbbbbbababaaa g5aabbbbbbababaab
noncomputable def r5aabbbbbbababab : Panel := {r5aabbbbbbababa with yl := r5aabbbbbbababa.yl.mid r5aabbbbbbababa.yr}
noncomputable def hg5aabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababab : SqPack.T5.Geo22.S3d5e5c95719812f5.fees.valid (3/65536) (1/16384) r5aabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5e5c95719812f5.valid
theorem cents5aabbbbbbababab : SqPack.T5.Geo22.S3d5e5c95719812f5.fees.pass 25 44 (select hg5aabbbbbbababab hw) (select vg5aabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbbababab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababab hg5aabbbbbbababab vg5aabbbbbbababab cents5aabbbbbbababab
theorem g5aabbbbbbababa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababa := cutY (region := r5aabbbbbbababa) g5aabbbbbbababaa g5aabbbbbbababab
noncomputable def r5aabbbbbbababb : Panel := {r5aabbbbbbabab with xl := r5aabbbbbbabab.xl.mid r5aabbbbbbabab.xr}
noncomputable def r5aabbbbbbababba : Panel := {r5aabbbbbbababb with yr := r5aabbbbbbababb.yl.mid r5aabbbbbbababb.yr}
noncomputable def r5aabbbbbbababbaa : Panel := {r5aabbbbbbababba with xr := r5aabbbbbbababba.xl.mid r5aabbbbbbababba.xr}
noncomputable def r5aabbbbbbababbaaa : Panel := {r5aabbbbbbababbaa with yr := r5aabbbbbbababbaa.yl.mid r5aabbbbbbababbaa.yr}
noncomputable def hg5aabbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbaaa : SqPack.T5.Geo22.Sbdc59dd0e4c73f18.fees.valid (3/65536) (1/16384) r5aabbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc59dd0e4c73f18.valid
theorem cents5aabbbbbbababbaaa : SqPack.T5.Geo22.Sbdc59dd0e4c73f18.fees.pass 25 44 (select hg5aabbbbbbababbaaa hw) (select vg5aabbbbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbababbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbaaa hg5aabbbbbbababbaaa vg5aabbbbbbababbaaa cents5aabbbbbbababbaaa
noncomputable def r5aabbbbbbababbaab : Panel := {r5aabbbbbbababbaa with yl := r5aabbbbbbababbaa.yl.mid r5aabbbbbbababbaa.yr}
noncomputable def hg5aabbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbaab : SqPack.T5.Geo22.Sf356ffc8b04712a8.fees.valid (3/65536) (1/16384) r5aabbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf356ffc8b04712a8.valid
theorem cents5aabbbbbbababbaab : SqPack.T5.Geo22.Sf356ffc8b04712a8.fees.pass 25 44 (select hg5aabbbbbbababbaab hw) (select vg5aabbbbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbbbababbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbaab hg5aabbbbbbababbaab vg5aabbbbbbababbaab cents5aabbbbbbababbaab
theorem g5aabbbbbbababbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbaa := cutY (region := r5aabbbbbbababbaa) g5aabbbbbbababbaaa g5aabbbbbbababbaab
noncomputable def r5aabbbbbbababbab : Panel := {r5aabbbbbbababba with xl := r5aabbbbbbababba.xl.mid r5aabbbbbbababba.xr}
noncomputable def r5aabbbbbbababbaba : Panel := {r5aabbbbbbababbab with yr := r5aabbbbbbababbab.yl.mid r5aabbbbbbababbab.yr}
noncomputable def hg5aabbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbaba : SqPack.T5.Geo22.S55ec42ef900e78c3.fees.valid (3/65536) (1/16384) r5aabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ec42ef900e78c3.valid
theorem cents5aabbbbbbababbaba : SqPack.T5.Geo22.S55ec42ef900e78c3.fees.pass 25 44 (select hg5aabbbbbbababbaba hw) (select vg5aabbbbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbbbababbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbaba hg5aabbbbbbababbaba vg5aabbbbbbababbaba cents5aabbbbbbababbaba
noncomputable def r5aabbbbbbababbabb : Panel := {r5aabbbbbbababbab with yl := r5aabbbbbbababbab.yl.mid r5aabbbbbbababbab.yr}
noncomputable def r5aabbbbbbababbabba : Panel := {r5aabbbbbbababbabb with xr := r5aabbbbbbababbabb.xl.mid r5aabbbbbbababbabb.xr}
noncomputable def hg5aabbbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbabba : SqPack.T5.Geo22.S383de44a9b8e72a8.fees.valid (3/65536) (1/16384) r5aabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383de44a9b8e72a8.valid
theorem cents5aabbbbbbababbabba : SqPack.T5.Geo22.S383de44a9b8e72a8.fees.pass 25 44 (select hg5aabbbbbbababbabba hw) (select vg5aabbbbbbababbabba vw) = true := by decide +kernel
theorem g5aabbbbbbababbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbabba hg5aabbbbbbababbabba vg5aabbbbbbababbabba cents5aabbbbbbababbabba
noncomputable def r5aabbbbbbababbabbb : Panel := {r5aabbbbbbababbabb with xl := r5aabbbbbbababbabb.xl.mid r5aabbbbbbababbabb.xr}
noncomputable def hg5aabbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbabbb : SqPack.T5.Geo22.S455fd5f9f10d82f6.fees.valid (3/65536) (1/16384) r5aabbbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455fd5f9f10d82f6.valid
theorem cents5aabbbbbbababbabbb : SqPack.T5.Geo22.S455fd5f9f10d82f6.fees.pass 25 44 (select hg5aabbbbbbababbabbb hw) (select vg5aabbbbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbababbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbabbb hg5aabbbbbbababbabbb vg5aabbbbbbababbabbb cents5aabbbbbbababbabbb
theorem g5aabbbbbbababbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbabb := cutX (region := r5aabbbbbbababbabb) g5aabbbbbbababbabba g5aabbbbbbababbabbb
theorem g5aabbbbbbababbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbab := cutY (region := r5aabbbbbbababbab) g5aabbbbbbababbaba g5aabbbbbbababbabb
theorem g5aabbbbbbababba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababba := cutX (region := r5aabbbbbbababba) g5aabbbbbbababbaa g5aabbbbbbababbab
noncomputable def r5aabbbbbbababbb : Panel := {r5aabbbbbbababb with yl := r5aabbbbbbababb.yl.mid r5aabbbbbbababb.yr}
noncomputable def hg5aabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbb : SqPack.T5.Geo22.S4bb492ed92b28dd8.fees.valid (3/65536) (1/16384) r5aabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb492ed92b28dd8.valid
theorem cents5aabbbbbbababbb : SqPack.T5.Geo22.S4bb492ed92b28dd8.fees.pass 25 44 (select hg5aabbbbbbababbb hw) (select vg5aabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbababbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbb hg5aabbbbbbababbb vg5aabbbbbbababbb cents5aabbbbbbababbb
theorem g5aabbbbbbababb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbababb := cutY (region := r5aabbbbbbababb) g5aabbbbbbababba g5aabbbbbbababbb
theorem g5aabbbbbbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabab := cutX (region := r5aabbbbbbabab) g5aabbbbbbababa g5aabbbbbbababb
theorem g5aabbbbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.valid (3/65536) (1/16384) r5aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5c1a0171025e6b.valid
theorem cents5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.pass 25 44 (select hg5aabbbbbbabba hw) (select vg5aabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabba hg5aabbbbbbabba vg5aabbbbbbabba cents5aabbbbbbabba
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def r5aabbbbbbabbba : Panel := {r5aabbbbbbabbb with xr := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def r5aabbbbbbabbbaa : Panel := {r5aabbbbbbabbba with yr := r5aabbbbbbabbba.yl.mid r5aabbbbbbabbba.yr}
noncomputable def hg5aabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbaa : SqPack.T5.Geo22.S288149575c5b6fac.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288149575c5b6fac.valid
theorem cents5aabbbbbbabbbaa : SqPack.T5.Geo22.S288149575c5b6fac.fees.pass 25 44 (select hg5aabbbbbbabbbaa hw) (select vg5aabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbabbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbaa hg5aabbbbbbabbbaa vg5aabbbbbbabbbaa cents5aabbbbbbabbbaa
noncomputable def r5aabbbbbbabbbab : Panel := {r5aabbbbbbabbba with yl := r5aabbbbbbabbba.yl.mid r5aabbbbbbabbba.yr}
noncomputable def hg5aabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbab : SqPack.T5.Geo22.S5298a6191f243806.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5298a6191f243806.valid
theorem cents5aabbbbbbabbbab : SqPack.T5.Geo22.S5298a6191f243806.fees.pass 25 44 (select hg5aabbbbbbabbbab hw) (select vg5aabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbabbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbab hg5aabbbbbbabbbab vg5aabbbbbbabbbab cents5aabbbbbbabbbab
theorem g5aabbbbbbabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbba := cutY (region := r5aabbbbbbabbba) g5aabbbbbbabbbaa g5aabbbbbbabbbab
noncomputable def r5aabbbbbbabbbb : Panel := {r5aabbbbbbabbb with xl := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def r5aabbbbbbabbbba : Panel := {r5aabbbbbbabbbb with yr := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbba : SqPack.T5.Geo22.S72202b048e8c236e.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72202b048e8c236e.valid
theorem cents5aabbbbbbabbbba : SqPack.T5.Geo22.S72202b048e8c236e.fees.pass 25 44 (select hg5aabbbbbbabbbba hw) (select vg5aabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbba hg5aabbbbbbabbbba vg5aabbbbbbabbbba cents5aabbbbbbabbbba
noncomputable def r5aabbbbbbabbbbb : Panel := {r5aabbbbbbabbbb with yl := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbbb : SqPack.T5.Geo22.Sbb734e55b7c01f52.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb734e55b7c01f52.valid
theorem cents5aabbbbbbabbbbb : SqPack.T5.Geo22.Sbb734e55b7c01f52.fees.pass 25 44 (select hg5aabbbbbbabbbbb hw) (select vg5aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbbb hg5aabbbbbbabbbbb vg5aabbbbbbabbbbb cents5aabbbbbbabbbbb
theorem g5aabbbbbbabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbbb := cutY (region := r5aabbbbbbabbbb) g5aabbbbbbabbbba g5aabbbbbbabbbbb
theorem g5aabbbbbbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbb := cutX (region := r5aabbbbbbabbb) g5aabbbbbbabbba g5aabbbbbbabbbb
theorem g5aabbbbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with xr := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaaa : Panel := {r5aabbbbbbbaaaa with yr := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaaa : SqPack.T5.Geo22.S015ca72dae736ce9.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015ca72dae736ce9.valid
theorem cents5aabbbbbbbaaaaa : SqPack.T5.Geo22.S015ca72dae736ce9.fees.pass 25 44 (select hg5aabbbbbbbaaaaa hw) (select vg5aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaaa hg5aabbbbbbbaaaaa vg5aabbbbbbbaaaaa cents5aabbbbbbbaaaaa
noncomputable def r5aabbbbbbbaaaab : Panel := {r5aabbbbbbbaaaa with yl := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaab : SqPack.T5.Geo22.S6cb3947e2f203c57.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb3947e2f203c57.valid
theorem cents5aabbbbbbbaaaab : SqPack.T5.Geo22.S6cb3947e2f203c57.fees.pass 25 44 (select hg5aabbbbbbbaaaab hw) (select vg5aabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaab hg5aabbbbbbbaaaab vg5aabbbbbbbaaaab cents5aabbbbbbbaaaab
theorem g5aabbbbbbbaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaaa := cutY (region := r5aabbbbbbbaaaa) g5aabbbbbbbaaaaa g5aabbbbbbbaaaab
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with xl := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaba : Panel := {r5aabbbbbbbaaab with yr := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaba : SqPack.T5.Geo22.S3d7144182e114704.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7144182e114704.valid
theorem cents5aabbbbbbbaaaba : SqPack.T5.Geo22.S3d7144182e114704.fees.pass 25 44 (select hg5aabbbbbbbaaaba hw) (select vg5aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaba hg5aabbbbbbbaaaba vg5aabbbbbbbaaaba cents5aabbbbbbbaaaba
noncomputable def r5aabbbbbbbaaabb : Panel := {r5aabbbbbbbaaab with yl := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaabb : SqPack.T5.Geo22.Sd0b44600a5e7e8c6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b44600a5e7e8c6.valid
theorem cents5aabbbbbbbaaabb : SqPack.T5.Geo22.Sd0b44600a5e7e8c6.fees.pass 25 44 (select hg5aabbbbbbbaaabb hw) (select vg5aabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaabb hg5aabbbbbbbaaabb vg5aabbbbbbbaaabb cents5aabbbbbbbaaabb
theorem g5aabbbbbbbaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaab := cutY (region := r5aabbbbbbbaaab) g5aabbbbbbbaaaba g5aabbbbbbbaaabb
theorem g5aabbbbbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaa := cutX (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaab : SqPack.T5.Geo22.Sa20d0216d42c94d6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d0216d42c94d6.valid
theorem cents5aabbbbbbbaab : SqPack.T5.Geo22.Sa20d0216d42c94d6.fees.pass 25 44 (select hg5aabbbbbbbaab hw) (select vg5aabbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaab hg5aabbbbbbbaab vg5aabbbbbbbaab cents5aabbbbbbbaab
theorem g5aabbbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with xr := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def r5aabbbbbbbabaaa : Panel := {r5aabbbbbbbabaa with yr := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaaa : SqPack.T5.Geo22.S0ae840988755daca.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae840988755daca.valid
theorem cents5aabbbbbbbabaaa : SqPack.T5.Geo22.S0ae840988755daca.fees.pass 25 44 (select hg5aabbbbbbbabaaa hw) (select vg5aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaaa hg5aabbbbbbbabaaa vg5aabbbbbbbabaaa cents5aabbbbbbbabaaa
noncomputable def r5aabbbbbbbabaab : Panel := {r5aabbbbbbbabaa with yl := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaab : SqPack.T5.Geo22.Sac1b88ec3e1a41d0.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1b88ec3e1a41d0.valid
theorem cents5aabbbbbbbabaab : SqPack.T5.Geo22.Sac1b88ec3e1a41d0.fees.pass 25 44 (select hg5aabbbbbbbabaab hw) (select vg5aabbbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaab hg5aabbbbbbbabaab vg5aabbbbbbbabaab cents5aabbbbbbbabaab
theorem g5aabbbbbbbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbabaa := cutY (region := r5aabbbbbbbabaa) g5aabbbbbbbabaaa g5aabbbbbbbabaab
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with xl := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def r5aabbbbbbbababa : Panel := {r5aabbbbbbbabab with yr := r5aabbbbbbbabab.yl.mid r5aabbbbbbbabab.yr}
noncomputable def hg5aabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababa : SqPack.T5.Geo22.S25e5291984dda3da.fees.valid (3/65536) (1/16384) r5aabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e5291984dda3da.valid
theorem cents5aabbbbbbbababa : SqPack.T5.Geo22.S25e5291984dda3da.fees.pass 25 44 (select hg5aabbbbbbbababa hw) (select vg5aabbbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbbababa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababa hg5aabbbbbbbababa vg5aabbbbbbbababa cents5aabbbbbbbababa
noncomputable def r5aabbbbbbbababb : Panel := {r5aabbbbbbbabab with yl := r5aabbbbbbbabab.yl.mid r5aabbbbbbbabab.yr}
noncomputable def r5aabbbbbbbababba : Panel := {r5aabbbbbbbababb with xr := r5aabbbbbbbababb.xl.mid r5aabbbbbbbababb.xr}
noncomputable def r5aabbbbbbbababbaa : Panel := {r5aabbbbbbbababba with yr := r5aabbbbbbbababba.yl.mid r5aabbbbbbbababba.yr}
noncomputable def hg5aabbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbaa : SqPack.T5.Geo22.Sd58e07c0722644de.fees.valid (3/65536) (1/16384) r5aabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58e07c0722644de.valid
theorem cents5aabbbbbbbababbaa : SqPack.T5.Geo22.Sd58e07c0722644de.fees.pass 25 44 (select hg5aabbbbbbbababbaa hw) (select vg5aabbbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbababbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbaa hg5aabbbbbbbababbaa vg5aabbbbbbbababbaa cents5aabbbbbbbababbaa
noncomputable def r5aabbbbbbbababbab : Panel := {r5aabbbbbbbababba with yl := r5aabbbbbbbababba.yl.mid r5aabbbbbbbababba.yr}
noncomputable def hg5aabbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbab : SqPack.T5.Geo22.S3e77a13587fad360.fees.valid (3/65536) (1/16384) r5aabbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e77a13587fad360.valid
theorem cents5aabbbbbbbababbab : SqPack.T5.Geo22.S3e77a13587fad360.fees.pass 25 44 (select hg5aabbbbbbbababbab hw) (select vg5aabbbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbbbababbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbab hg5aabbbbbbbababbab vg5aabbbbbbbababbab cents5aabbbbbbbababbab
theorem g5aabbbbbbbababba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababba := cutY (region := r5aabbbbbbbababba) g5aabbbbbbbababbaa g5aabbbbbbbababbab
noncomputable def r5aabbbbbbbababbb : Panel := {r5aabbbbbbbababb with xl := r5aabbbbbbbababb.xl.mid r5aabbbbbbbababb.xr}
noncomputable def r5aabbbbbbbababbba : Panel := {r5aabbbbbbbababbb with yr := r5aabbbbbbbababbb.yl.mid r5aabbbbbbbababbb.yr}
noncomputable def hg5aabbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbba : SqPack.T5.Geo22.Se5c31b7d50427c10.fees.valid (3/65536) (1/16384) r5aabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c31b7d50427c10.valid
theorem cents5aabbbbbbbababbba : SqPack.T5.Geo22.Se5c31b7d50427c10.fees.pass 25 44 (select hg5aabbbbbbbababbba hw) (select vg5aabbbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbbbababbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbba hg5aabbbbbbbababbba vg5aabbbbbbbababbba cents5aabbbbbbbababbba
noncomputable def r5aabbbbbbbababbbb : Panel := {r5aabbbbbbbababbb with yl := r5aabbbbbbbababbb.yl.mid r5aabbbbbbbababbb.yr}
noncomputable def hg5aabbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbbb : SqPack.T5.Geo22.S2fae5d477ec4751b.fees.valid (3/65536) (1/16384) r5aabbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fae5d477ec4751b.valid
theorem cents5aabbbbbbbababbbb : SqPack.T5.Geo22.S2fae5d477ec4751b.fees.pass 25 44 (select hg5aabbbbbbbababbbb hw) (select vg5aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbababbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbbb hg5aabbbbbbbababbbb vg5aabbbbbbbababbbb cents5aabbbbbbbababbbb
theorem g5aabbbbbbbababbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababbb := cutY (region := r5aabbbbbbbababbb) g5aabbbbbbbababbba g5aabbbbbbbababbbb
theorem g5aabbbbbbbababb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbababb := cutX (region := r5aabbbbbbbababb) g5aabbbbbbbababba g5aabbbbbbbababbb
theorem g5aabbbbbbbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbabab := cutY (region := r5aabbbbbbbabab) g5aabbbbbbbababa g5aabbbbbbbababb
theorem g5aabbbbbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaba := cutX (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabb : SqPack.T5.Geo22.S215735c62a5bd324.fees.valid (3/65536) (1/16384) r5aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215735c62a5bd324.valid
theorem cents5aabbbbbbbabb : SqPack.T5.Geo22.S215735c62a5bd324.fees.pass 25 44 (select hg5aabbbbbbbabb hw) (select vg5aabbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabb hg5aabbbbbbbabb vg5aabbbbbbbabb cents5aabbbbbbbabb
theorem g5aabbbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with xr := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def r5aabbbbbbbbaa : Panel := {r5aabbbbbbbba with yr := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaa : SqPack.T5.Geo22.Se43988604d7a4a6b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43988604d7a4a6b.valid
theorem cents5aabbbbbbbbaa : SqPack.T5.Geo22.Se43988604d7a4a6b.fees.pass 25 44 (select hg5aabbbbbbbbaa hw) (select vg5aabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaa hg5aabbbbbbbbaa vg5aabbbbbbbbaa cents5aabbbbbbbbaa
noncomputable def r5aabbbbbbbbab : Panel := {r5aabbbbbbbba with yl := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def r5aabbbbbbbbaba : Panel := {r5aabbbbbbbbab with xr := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbabaa : Panel := {r5aabbbbbbbbaba with yr := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaa : SqPack.T5.Geo22.Sdeb1bca47db56977.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb1bca47db56977.valid
theorem cents5aabbbbbbbbabaa : SqPack.T5.Geo22.Sdeb1bca47db56977.fees.pass 25 44 (select hg5aabbbbbbbbabaa hw) (select vg5aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaa hg5aabbbbbbbbabaa vg5aabbbbbbbbabaa cents5aabbbbbbbbabaa
noncomputable def r5aabbbbbbbbabab : Panel := {r5aabbbbbbbbaba with yl := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def r5aabbbbbbbbababa : Panel := {r5aabbbbbbbbabab with xr := r5aabbbbbbbbabab.xl.mid r5aabbbbbbbbabab.xr}
noncomputable def r5aabbbbbbbbababaa : Panel := {r5aabbbbbbbbababa with yr := r5aabbbbbbbbababa.yl.mid r5aabbbbbbbbababa.yr}
noncomputable def r5aabbbbbbbbababaaa : Panel := {r5aabbbbbbbbababaa with xr := r5aabbbbbbbbababaa.xl.mid r5aabbbbbbbbababaa.xr}
noncomputable def hg5aabbbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababaaa : SqPack.T5.Geo22.S32d53022f3568dcb.fees.valid (3/65536) (1/16384) r5aabbbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d53022f3568dcb.valid
theorem cents5aabbbbbbbbababaaa : SqPack.T5.Geo22.S32d53022f3568dcb.fees.pass 25 44 (select hg5aabbbbbbbbababaaa hw) (select vg5aabbbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbababaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababaaa hg5aabbbbbbbbababaaa vg5aabbbbbbbbababaaa cents5aabbbbbbbbababaaa
noncomputable def r5aabbbbbbbbababaab : Panel := {r5aabbbbbbbbababaa with xl := r5aabbbbbbbbababaa.xl.mid r5aabbbbbbbbababaa.xr}
noncomputable def hg5aabbbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababaab : SqPack.T5.Geo22.S2ee38543484df222.fees.valid (3/65536) (1/16384) r5aabbbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee38543484df222.valid
theorem cents5aabbbbbbbbababaab : SqPack.T5.Geo22.S2ee38543484df222.fees.pass 25 44 (select hg5aabbbbbbbbababaab hw) (select vg5aabbbbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbbbbbababaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababaab hg5aabbbbbbbbababaab vg5aabbbbbbbbababaab cents5aabbbbbbbbababaab
theorem g5aabbbbbbbbababaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababaa := cutX (region := r5aabbbbbbbbababaa) g5aabbbbbbbbababaaa g5aabbbbbbbbababaab
noncomputable def r5aabbbbbbbbababab : Panel := {r5aabbbbbbbbababa with yl := r5aabbbbbbbbababa.yl.mid r5aabbbbbbbbababa.yr}
noncomputable def hg5aabbbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababab : SqPack.T5.Geo22.S25a8cc1c35e2fd2b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a8cc1c35e2fd2b.valid
theorem cents5aabbbbbbbbababab : SqPack.T5.Geo22.S25a8cc1c35e2fd2b.fees.pass 25 44 (select hg5aabbbbbbbbababab hw) (select vg5aabbbbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbbbbababab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababab hg5aabbbbbbbbababab vg5aabbbbbbbbababab cents5aabbbbbbbbababab
theorem g5aabbbbbbbbababa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababa := cutY (region := r5aabbbbbbbbababa) g5aabbbbbbbbababaa g5aabbbbbbbbababab
noncomputable def r5aabbbbbbbbababb : Panel := {r5aabbbbbbbbabab with xl := r5aabbbbbbbbabab.xl.mid r5aabbbbbbbbabab.xr}
noncomputable def r5aabbbbbbbbababba : Panel := {r5aabbbbbbbbababb with yr := r5aabbbbbbbbababb.yl.mid r5aabbbbbbbbababb.yr}
noncomputable def hg5aabbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababba : SqPack.T5.Geo22.Sb5fada46236d6bfa.fees.valid (3/65536) (1/16384) r5aabbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fada46236d6bfa.valid
theorem cents5aabbbbbbbbababba : SqPack.T5.Geo22.Sb5fada46236d6bfa.fees.pass 25 44 (select hg5aabbbbbbbbababba hw) (select vg5aabbbbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbbbbbababba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababba hg5aabbbbbbbbababba vg5aabbbbbbbbababba cents5aabbbbbbbbababba
noncomputable def r5aabbbbbbbbababbb : Panel := {r5aabbbbbbbbababb with yl := r5aabbbbbbbbababb.yl.mid r5aabbbbbbbbababb.yr}
noncomputable def hg5aabbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababbb : SqPack.T5.Geo22.S44a44dfe1ff06a8b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a44dfe1ff06a8b.valid
theorem cents5aabbbbbbbbababbb : SqPack.T5.Geo22.S44a44dfe1ff06a8b.fees.pass 25 44 (select hg5aabbbbbbbbababbb hw) (select vg5aabbbbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbababbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababbb hg5aabbbbbbbbababbb vg5aabbbbbbbbababbb cents5aabbbbbbbbababbb
theorem g5aabbbbbbbbababb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbababb := cutY (region := r5aabbbbbbbbababb) g5aabbbbbbbbababba g5aabbbbbbbbababbb
theorem g5aabbbbbbbbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabab := cutX (region := r5aabbbbbbbbabab) g5aabbbbbbbbababa g5aabbbbbbbbababb
theorem g5aabbbbbbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbaba := cutY (region := r5aabbbbbbbbaba) g5aabbbbbbbbabaa g5aabbbbbbbbabab
noncomputable def r5aabbbbbbbbabb : Panel := {r5aabbbbbbbbab with xl := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbabba : Panel := {r5aabbbbbbbbabb with yr := r5aabbbbbbbbabb.yl.mid r5aabbbbbbbbabb.yr}
noncomputable def hg5aabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabba : SqPack.T5.Geo22.Sde3cbb287a53da9e.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3cbb287a53da9e.valid
theorem cents5aabbbbbbbbabba : SqPack.T5.Geo22.Sde3cbb287a53da9e.fees.pass 25 44 (select hg5aabbbbbbbbabba hw) (select vg5aabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabba hg5aabbbbbbbbabba vg5aabbbbbbbbabba cents5aabbbbbbbbabba
noncomputable def r5aabbbbbbbbabbb : Panel := {r5aabbbbbbbbabb with yl := r5aabbbbbbbbabb.yl.mid r5aabbbbbbbbabb.yr}
noncomputable def r5aabbbbbbbbabbba : Panel := {r5aabbbbbbbbabbb with xr := r5aabbbbbbbbabbb.xl.mid r5aabbbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbbabbbaa : Panel := {r5aabbbbbbbbabbba with yr := r5aabbbbbbbbabbba.yl.mid r5aabbbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabbbaa : SqPack.T5.Geo22.S9f8ee9574fa03574.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8ee9574fa03574.valid
theorem cents5aabbbbbbbbabbbaa : SqPack.T5.Geo22.S9f8ee9574fa03574.fees.pass 25 44 (select hg5aabbbbbbbbabbbaa hw) (select vg5aabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbabbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabbbaa hg5aabbbbbbbbabbbaa vg5aabbbbbbbbabbbaa cents5aabbbbbbbbabbbaa
noncomputable def r5aabbbbbbbbabbbab : Panel := {r5aabbbbbbbbabbba with yl := r5aabbbbbbbbabbba.yl.mid r5aabbbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabbbab : SqPack.T5.Geo22.Scd173275da3a61d7.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd173275da3a61d7.valid
theorem cents5aabbbbbbbbabbbab : SqPack.T5.Geo22.Scd173275da3a61d7.fees.pass 25 44 (select hg5aabbbbbbbbabbbab hw) (select vg5aabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbbabbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabbbab hg5aabbbbbbbbabbbab vg5aabbbbbbbbabbbab cents5aabbbbbbbbabbbab
theorem g5aabbbbbbbbabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbba := cutY (region := r5aabbbbbbbbabbba) g5aabbbbbbbbabbbaa g5aabbbbbbbbabbbab
noncomputable def r5aabbbbbbbbabbbb : Panel := {r5aabbbbbbbbabbb with xl := r5aabbbbbbbbabbb.xl.mid r5aabbbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbbabbbba : Panel := {r5aabbbbbbbbabbbb with yr := r5aabbbbbbbbabbbb.yl.mid r5aabbbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabbbba : SqPack.T5.Geo22.S59b047be24a20d6d.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b047be24a20d6d.valid
theorem cents5aabbbbbbbbabbbba : SqPack.T5.Geo22.S59b047be24a20d6d.fees.pass 25 44 (select hg5aabbbbbbbbabbbba hw) (select vg5aabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabbbba hg5aabbbbbbbbabbbba vg5aabbbbbbbbabbbba cents5aabbbbbbbbabbbba
noncomputable def r5aabbbbbbbbabbbbb : Panel := {r5aabbbbbbbbabbbb with yl := r5aabbbbbbbbabbbb.yl.mid r5aabbbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabbbbb : SqPack.T5.Geo22.S056fc80fa8016bca.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056fc80fa8016bca.valid
theorem cents5aabbbbbbbbabbbbb : SqPack.T5.Geo22.S056fc80fa8016bca.fees.pass 25 44 (select hg5aabbbbbbbbabbbbb hw) (select vg5aabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabbbbb hg5aabbbbbbbbabbbbb vg5aabbbbbbbbabbbbb cents5aabbbbbbbbabbbbb
theorem g5aabbbbbbbbabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbbb := cutY (region := r5aabbbbbbbbabbbb) g5aabbbbbbbbabbbba g5aabbbbbbbbabbbbb
theorem g5aabbbbbbbbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabbb := cutX (region := r5aabbbbbbbbabbb) g5aabbbbbbbbabbba g5aabbbbbbbbabbbb
theorem g5aabbbbbbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbabb := cutY (region := r5aabbbbbbbbabb) g5aabbbbbbbbabba g5aabbbbbbbbabbb
theorem g5aabbbbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbab := cutX (region := r5aabbbbbbbbab) g5aabbbbbbbbaba g5aabbbbbbbbabb
theorem g5aabbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbba := cutY (region := r5aabbbbbbbba) g5aabbbbbbbbaa g5aabbbbbbbbab
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with xl := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def r5aabbbbbbbbba : Panel := {r5aabbbbbbbbb with yr := r5aabbbbbbbbb.yl.mid r5aabbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbba : SqPack.T5.Geo22.S15480f894e38c545.fees.valid (3/65536) (1/16384) r5aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15480f894e38c545.valid
theorem cents5aabbbbbbbbba : SqPack.T5.Geo22.S15480f894e38c545.fees.pass 25 44 (select hg5aabbbbbbbbba hw) (select vg5aabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbba hg5aabbbbbbbbba vg5aabbbbbbbbba cents5aabbbbbbbbba
noncomputable def r5aabbbbbbbbbb : Panel := {r5aabbbbbbbbb with yl := r5aabbbbbbbbb.yl.mid r5aabbbbbbbbb.yr}
noncomputable def r5aabbbbbbbbbba : Panel := {r5aabbbbbbbbbb with xr := r5aabbbbbbbbbb.xl.mid r5aabbbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbbaa : Panel := {r5aabbbbbbbbbba with yr := r5aabbbbbbbbbba.yl.mid r5aabbbbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbaa : SqPack.T5.Geo22.S3aa5a4d6e6cdc9ac.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa5a4d6e6cdc9ac.valid
theorem cents5aabbbbbbbbbbaa : SqPack.T5.Geo22.S3aa5a4d6e6cdc9ac.fees.pass 25 44 (select hg5aabbbbbbbbbbaa hw) (select vg5aabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbaa hg5aabbbbbbbbbbaa vg5aabbbbbbbbbbaa cents5aabbbbbbbbbbaa
noncomputable def r5aabbbbbbbbbbab : Panel := {r5aabbbbbbbbbba with yl := r5aabbbbbbbbbba.yl.mid r5aabbbbbbbbbba.yr}
noncomputable def r5aabbbbbbbbbbaba : Panel := {r5aabbbbbbbbbbab with xr := r5aabbbbbbbbbbab.xl.mid r5aabbbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbbabaa : Panel := {r5aabbbbbbbbbbaba with yr := r5aabbbbbbbbbbaba.yl.mid r5aabbbbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbabaa : SqPack.T5.Geo22.Sa8319d57a99d5408.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8319d57a99d5408.valid
theorem cents5aabbbbbbbbbbabaa : SqPack.T5.Geo22.Sa8319d57a99d5408.fees.pass 25 44 (select hg5aabbbbbbbbbbabaa hw) (select vg5aabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbabaa hg5aabbbbbbbbbbabaa vg5aabbbbbbbbbbabaa cents5aabbbbbbbbbbabaa
noncomputable def r5aabbbbbbbbbbabab : Panel := {r5aabbbbbbbbbbaba with yl := r5aabbbbbbbbbbaba.yl.mid r5aabbbbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbabab : SqPack.T5.Geo22.Sb28197800b5cb4c9.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28197800b5cb4c9.valid
theorem cents5aabbbbbbbbbbabab : SqPack.T5.Geo22.Sb28197800b5cb4c9.fees.pass 25 44 (select hg5aabbbbbbbbbbabab hw) (select vg5aabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbabab hg5aabbbbbbbbbbabab vg5aabbbbbbbbbbabab cents5aabbbbbbbbbbabab
theorem g5aabbbbbbbbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbaba := cutY (region := r5aabbbbbbbbbbaba) g5aabbbbbbbbbbabaa g5aabbbbbbbbbbabab
noncomputable def r5aabbbbbbbbbbabb : Panel := {r5aabbbbbbbbbbab with xl := r5aabbbbbbbbbbab.xl.mid r5aabbbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbbabba : Panel := {r5aabbbbbbbbbbabb with yr := r5aabbbbbbbbbbabb.yl.mid r5aabbbbbbbbbbabb.yr}
noncomputable def hg5aabbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbabba : SqPack.T5.Geo22.S26d1c68bcd9f80f2.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d1c68bcd9f80f2.valid
theorem cents5aabbbbbbbbbbabba : SqPack.T5.Geo22.S26d1c68bcd9f80f2.fees.pass 25 44 (select hg5aabbbbbbbbbbabba hw) (select vg5aabbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbabba hg5aabbbbbbbbbbabba vg5aabbbbbbbbbbabba cents5aabbbbbbbbbbabba
noncomputable def r5aabbbbbbbbbbabbb : Panel := {r5aabbbbbbbbbbabb with yl := r5aabbbbbbbbbbabb.yl.mid r5aabbbbbbbbbbabb.yr}
noncomputable def r5aabbbbbbbbbbabbba : Panel := {r5aabbbbbbbbbbabbb with xr := r5aabbbbbbbbbbabbb.xl.mid r5aabbbbbbbbbbabbb.xr}
noncomputable def hg5aabbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbabbba : SqPack.T5.Geo22.S60e4591ef8ad1a06.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e4591ef8ad1a06.valid
theorem cents5aabbbbbbbbbbabbba : SqPack.T5.Geo22.S60e4591ef8ad1a06.fees.pass 25 44 (select hg5aabbbbbbbbbbabbba hw) (select vg5aabbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbabbba hg5aabbbbbbbbbbabbba vg5aabbbbbbbbbbabbba cents5aabbbbbbbbbbabbba
noncomputable def r5aabbbbbbbbbbabbbb : Panel := {r5aabbbbbbbbbbabbb with xl := r5aabbbbbbbbbbabbb.xl.mid r5aabbbbbbbbbbabbb.xr}
noncomputable def hg5aabbbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbabbbb : SqPack.T5.Geo22.S18d9c7213bef239b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d9c7213bef239b.valid
theorem cents5aabbbbbbbbbbabbbb : SqPack.T5.Geo22.S18d9c7213bef239b.fees.pass 25 44 (select hg5aabbbbbbbbbbabbbb hw) (select vg5aabbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbabbbb hg5aabbbbbbbbbbabbbb vg5aabbbbbbbbbbabbbb cents5aabbbbbbbbbbabbbb
theorem g5aabbbbbbbbbbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabbb := cutX (region := r5aabbbbbbbbbbabbb) g5aabbbbbbbbbbabbba g5aabbbbbbbbbbabbbb
theorem g5aabbbbbbbbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbabb := cutY (region := r5aabbbbbbbbbbabb) g5aabbbbbbbbbbabba g5aabbbbbbbbbbabbb
theorem g5aabbbbbbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbab := cutX (region := r5aabbbbbbbbbbab) g5aabbbbbbbbbbaba g5aabbbbbbbbbbabb
theorem g5aabbbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbba := cutY (region := r5aabbbbbbbbbba) g5aabbbbbbbbbbaa g5aabbbbbbbbbbab
noncomputable def r5aabbbbbbbbbbb : Panel := {r5aabbbbbbbbbb with xl := r5aabbbbbbbbbb.xl.mid r5aabbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbb : SqPack.T5.Geo22.S927dc2807b56b298.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927dc2807b56b298.valid
theorem cents5aabbbbbbbbbbb : SqPack.T5.Geo22.S927dc2807b56b298.fees.pass 25 44 (select hg5aabbbbbbbbbbb hw) (select vg5aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbb hg5aabbbbbbbbbbb vg5aabbbbbbbbbbb cents5aabbbbbbbbbbb
theorem g5aabbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbb := cutX (region := r5aabbbbbbbbbb) g5aabbbbbbbbbba g5aabbbbbbbbbbb
theorem g5aabbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbb := cutY (region := r5aabbbbbbbbb) g5aabbbbbbbbba g5aabbbbbbbbbb
theorem g5aabbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbb := cutX (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
#print axioms g5aabbbbbb
end SqPack.T5.Cell22.Cut25N44B0
