import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04673
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04911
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
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with xr := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbaa : Panel := {r5aaababbbba with yr := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def r5aaababbbbaaa : Panel := {r5aaababbbbaa with xr := r5aaababbbbaa.xl.mid r5aaababbbbaa.xr}
noncomputable def hg5aaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaa : SqPack.T5.Geo22.Sadbb7d7e1a64cd73.fees.valid (1/65536) (3/131072) r5aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbb7d7e1a64cd73.valid
theorem cents5aaababbbbaaa : SqPack.T5.Geo22.Sadbb7d7e1a64cd73.fees.pass 25 44 (select hg5aaababbbbaaa hw) (select vg5aaababbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaa hg5aaababbbbaaa vg5aaababbbbaaa cents5aaababbbbaaa
noncomputable def r5aaababbbbaab : Panel := {r5aaababbbbaa with xl := r5aaababbbbaa.xl.mid r5aaababbbbaa.xr}
noncomputable def r5aaababbbbaaba : Panel := {r5aaababbbbaab with yr := r5aaababbbbaab.yl.mid r5aaababbbbaab.yr}
noncomputable def r5aaababbbbaabaa : Panel := {r5aaababbbbaaba with xr := r5aaababbbbaaba.xl.mid r5aaababbbbaaba.xr}
noncomputable def r5aaababbbbaabaaa : Panel := {r5aaababbbbaabaa with yr := r5aaababbbbaabaa.yl.mid r5aaababbbbaabaa.yr}
noncomputable def r5aaababbbbaabaaaa : Panel := {r5aaababbbbaabaaa with xr := r5aaababbbbaabaaa.xl.mid r5aaababbbbaabaaa.xr}
noncomputable def r5aaababbbbaabaaaaa : Panel := {r5aaababbbbaabaaaa with yr := r5aaababbbbaabaaaa.yl.mid r5aaababbbbaabaaaa.yr}
noncomputable def hg5aaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaa : SqPack.T5.Geo22.Sfbd63e9bb1affafc.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd63e9bb1affafc.valid
theorem cents5aaababbbbaabaaaaa : SqPack.T5.Geo22.Sfbd63e9bb1affafc.fees.pass 25 44 (select hg5aaababbbbaabaaaaa hw) (select vg5aaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaa hg5aaababbbbaabaaaaa vg5aaababbbbaabaaaaa cents5aaababbbbaabaaaaa
noncomputable def r5aaababbbbaabaaaab : Panel := {r5aaababbbbaabaaaa with yl := r5aaababbbbaabaaaa.yl.mid r5aaababbbbaabaaaa.yr}
noncomputable def hg5aaababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaab : SqPack.T5.Geo22.S879aede2114f5db5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879aede2114f5db5.valid
theorem cents5aaababbbbaabaaaab : SqPack.T5.Geo22.S879aede2114f5db5.fees.pass 25 44 (select hg5aaababbbbaabaaaab hw) (select vg5aaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaab hg5aaababbbbaabaaaab vg5aaababbbbaabaaaab cents5aaababbbbaabaaaab
theorem g5aaababbbbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaa := cutY (region := r5aaababbbbaabaaaa) g5aaababbbbaabaaaaa g5aaababbbbaabaaaab
noncomputable def r5aaababbbbaabaaab : Panel := {r5aaababbbbaabaaa with xl := r5aaababbbbaabaaa.xl.mid r5aaababbbbaabaaa.xr}
noncomputable def r5aaababbbbaabaaaba : Panel := {r5aaababbbbaabaaab with yr := r5aaababbbbaabaaab.yl.mid r5aaababbbbaabaaab.yr}
noncomputable def hg5aaababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaba : SqPack.T5.Geo22.S0937364c1a7164e5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0937364c1a7164e5.valid
theorem cents5aaababbbbaabaaaba : SqPack.T5.Geo22.S0937364c1a7164e5.fees.pass 25 44 (select hg5aaababbbbaabaaaba hw) (select vg5aaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaba hg5aaababbbbaabaaaba vg5aaababbbbaabaaaba cents5aaababbbbaabaaaba
noncomputable def r5aaababbbbaabaaabb : Panel := {r5aaababbbbaabaaab with yl := r5aaababbbbaabaaab.yl.mid r5aaababbbbaabaaab.yr}
noncomputable def hg5aaababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaabb : SqPack.T5.Geo22.S203421132b28f0f5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203421132b28f0f5.valid
theorem cents5aaababbbbaabaaabb : SqPack.T5.Geo22.S203421132b28f0f5.fees.pass 25 44 (select hg5aaababbbbaabaaabb hw) (select vg5aaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaabb hg5aaababbbbaabaaabb vg5aaababbbbaabaaabb cents5aaababbbbaabaaabb
theorem g5aaababbbbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaab := cutY (region := r5aaababbbbaabaaab) g5aaababbbbaabaaaba g5aaababbbbaabaaabb
theorem g5aaababbbbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaa := cutX (region := r5aaababbbbaabaaa) g5aaababbbbaabaaaa g5aaababbbbaabaaab
noncomputable def r5aaababbbbaabaab : Panel := {r5aaababbbbaabaa with yl := r5aaababbbbaabaa.yl.mid r5aaababbbbaabaa.yr}
noncomputable def hg5aaababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaab : SqPack.T5.Geo22.S9f3b1bc8c4b43f0c.fees.valid (1/65536) (3/131072) r5aaababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3b1bc8c4b43f0c.valid
theorem cents5aaababbbbaabaab : SqPack.T5.Geo22.S9f3b1bc8c4b43f0c.fees.pass 25 44 (select hg5aaababbbbaabaab hw) (select vg5aaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaab hg5aaababbbbaabaab vg5aaababbbbaabaab cents5aaababbbbaabaab
theorem g5aaababbbbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaa := cutY (region := r5aaababbbbaabaa) g5aaababbbbaabaaa g5aaababbbbaabaab
noncomputable def r5aaababbbbaabab : Panel := {r5aaababbbbaaba with xl := r5aaababbbbaaba.xl.mid r5aaababbbbaaba.xr}
noncomputable def r5aaababbbbaababa : Panel := {r5aaababbbbaabab with yr := r5aaababbbbaabab.yl.mid r5aaababbbbaabab.yr}
noncomputable def hg5aaababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaababbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababa : SqPack.T5.Geo22.Sc7a884df75ac04fa.fees.valid (1/65536) (3/131072) r5aaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a884df75ac04fa.valid
theorem cents5aaababbbbaababa : SqPack.T5.Geo22.Sc7a884df75ac04fa.fees.pass 25 44 (select hg5aaababbbbaababa hw) (select vg5aaababbbbaababa vw) = true := by decide +kernel
theorem g5aaababbbbaababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababa hg5aaababbbbaababa vg5aaababbbbaababa cents5aaababbbbaababa
noncomputable def r5aaababbbbaababb : Panel := {r5aaababbbbaabab with yl := r5aaababbbbaabab.yl.mid r5aaababbbbaabab.yr}
noncomputable def hg5aaababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababb : SqPack.T5.Geo22.Sa3075a67e8d5f5eb.fees.valid (1/65536) (3/131072) r5aaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3075a67e8d5f5eb.valid
theorem cents5aaababbbbaababb : SqPack.T5.Geo22.Sa3075a67e8d5f5eb.fees.pass 25 44 (select hg5aaababbbbaababb hw) (select vg5aaababbbbaababb vw) = true := by decide +kernel
theorem g5aaababbbbaababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababb hg5aaababbbbaababb vg5aaababbbbaababb cents5aaababbbbaababb
theorem g5aaababbbbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabab := cutY (region := r5aaababbbbaabab) g5aaababbbbaababa g5aaababbbbaababb
theorem g5aaababbbbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaba := cutX (region := r5aaababbbbaaba) g5aaababbbbaabaa g5aaababbbbaabab
noncomputable def r5aaababbbbaabb : Panel := {r5aaababbbbaab with yl := r5aaababbbbaab.yl.mid r5aaababbbbaab.yr}
noncomputable def hg5aaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabb : SqPack.T5.Geo22.Sc01597fb598df389.fees.valid (1/65536) (3/131072) r5aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01597fb598df389.valid
theorem cents5aaababbbbaabb : SqPack.T5.Geo22.Sc01597fb598df389.fees.pass 25 44 (select hg5aaababbbbaabb hw) (select vg5aaababbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabb hg5aaababbbbaabb vg5aaababbbbaabb cents5aaababbbbaabb
theorem g5aaababbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaab := cutY (region := r5aaababbbbaab) g5aaababbbbaaba g5aaababbbbaabb
theorem g5aaababbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaa := cutX (region := r5aaababbbbaa) g5aaababbbbaaa g5aaababbbbaab
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with yl := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with xr := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabaa : Panel := {r5aaababbbbaba with yr := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def hg5aaababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabaa : SqPack.T5.Geo22.S766ec9d468ab49fa.fees.valid (1/65536) (3/131072) r5aaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766ec9d468ab49fa.valid
theorem cents5aaababbbbabaa : SqPack.T5.Geo22.S766ec9d468ab49fa.fees.pass 25 44 (select hg5aaababbbbabaa hw) (select vg5aaababbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaa hg5aaababbbbabaa vg5aaababbbbabaa cents5aaababbbbabaa
noncomputable def r5aaababbbbabab : Panel := {r5aaababbbbaba with yl := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def r5aaababbbbababa : Panel := {r5aaababbbbabab with xr := r5aaababbbbabab.xl.mid r5aaababbbbabab.xr}
noncomputable def r5aaababbbbababaa : Panel := {r5aaababbbbababa with yr := r5aaababbbbababa.yl.mid r5aaababbbbababa.yr}
noncomputable def r5aaababbbbababaaa : Panel := {r5aaababbbbababaa with xr := r5aaababbbbababaa.xl.mid r5aaababbbbababaa.xr}
noncomputable def r5aaababbbbababaaaa : Panel := {r5aaababbbbababaaa with yr := r5aaababbbbababaaa.yl.mid r5aaababbbbababaaa.yr}
noncomputable def hg5aaababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaaa : SqPack.T5.Geo22.S815cdde05c15698a.fees.valid (1/65536) (3/131072) r5aaababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815cdde05c15698a.valid
theorem cents5aaababbbbababaaaa : SqPack.T5.Geo22.S815cdde05c15698a.fees.pass 25 44 (select hg5aaababbbbababaaaa hw) (select vg5aaababbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababbbbababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaaa hg5aaababbbbababaaaa vg5aaababbbbababaaaa cents5aaababbbbababaaaa
noncomputable def r5aaababbbbababaaab : Panel := {r5aaababbbbababaaa with yl := r5aaababbbbababaaa.yl.mid r5aaababbbbababaaa.yr}
noncomputable def hg5aaababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaab : SqPack.T5.Geo22.Sd4075f2898535a2b.fees.valid (1/65536) (3/131072) r5aaababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4075f2898535a2b.valid
theorem cents5aaababbbbababaaab : SqPack.T5.Geo22.Sd4075f2898535a2b.fees.pass 25 44 (select hg5aaababbbbababaaab hw) (select vg5aaababbbbababaaab vw) = true := by decide +kernel
theorem g5aaababbbbababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaab hg5aaababbbbababaaab vg5aaababbbbababaaab cents5aaababbbbababaaab
theorem g5aaababbbbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaa := cutY (region := r5aaababbbbababaaa) g5aaababbbbababaaaa g5aaababbbbababaaab
noncomputable def r5aaababbbbababaab : Panel := {r5aaababbbbababaa with xl := r5aaababbbbababaa.xl.mid r5aaababbbbababaa.xr}
noncomputable def r5aaababbbbababaaba : Panel := {r5aaababbbbababaab with yr := r5aaababbbbababaab.yl.mid r5aaababbbbababaab.yr}
noncomputable def hg5aaababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaba : SqPack.T5.Geo22.S0ce05c357f3b3713.fees.valid (1/65536) (3/131072) r5aaababbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce05c357f3b3713.valid
theorem cents5aaababbbbababaaba : SqPack.T5.Geo22.S0ce05c357f3b3713.fees.pass 25 44 (select hg5aaababbbbababaaba hw) (select vg5aaababbbbababaaba vw) = true := by decide +kernel
theorem g5aaababbbbababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaba hg5aaababbbbababaaba vg5aaababbbbababaaba cents5aaababbbbababaaba
noncomputable def r5aaababbbbababaabb : Panel := {r5aaababbbbababaab with yl := r5aaababbbbababaab.yl.mid r5aaababbbbababaab.yr}
noncomputable def hg5aaababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaabb : SqPack.T5.Geo22.S9e63a5efe90de88b.fees.valid (1/65536) (3/131072) r5aaababbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e63a5efe90de88b.valid
theorem cents5aaababbbbababaabb : SqPack.T5.Geo22.S9e63a5efe90de88b.fees.pass 25 44 (select hg5aaababbbbababaabb hw) (select vg5aaababbbbababaabb vw) = true := by decide +kernel
theorem g5aaababbbbababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaabb hg5aaababbbbababaabb vg5aaababbbbababaabb cents5aaababbbbababaabb
theorem g5aaababbbbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaab := cutY (region := r5aaababbbbababaab) g5aaababbbbababaaba g5aaababbbbababaabb
theorem g5aaababbbbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaa := cutX (region := r5aaababbbbababaa) g5aaababbbbababaaa g5aaababbbbababaab
noncomputable def r5aaababbbbababab : Panel := {r5aaababbbbababa with yl := r5aaababbbbababa.yl.mid r5aaababbbbababa.yr}
noncomputable def hg5aaababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababab : SqPack.T5.Geo22.S2695aae7d44d6bf3.fees.valid (1/65536) (3/131072) r5aaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2695aae7d44d6bf3.valid
theorem cents5aaababbbbababab : SqPack.T5.Geo22.S2695aae7d44d6bf3.fees.pass 25 44 (select hg5aaababbbbababab hw) (select vg5aaababbbbababab vw) = true := by decide +kernel
theorem g5aaababbbbababab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababab hg5aaababbbbababab vg5aaababbbbababab cents5aaababbbbababab
theorem g5aaababbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababa := cutY (region := r5aaababbbbababa) g5aaababbbbababaa g5aaababbbbababab
noncomputable def r5aaababbbbababb : Panel := {r5aaababbbbabab with xl := r5aaababbbbabab.xl.mid r5aaababbbbabab.xr}
noncomputable def r5aaababbbbababba : Panel := {r5aaababbbbababb with yr := r5aaababbbbababb.yl.mid r5aaababbbbababb.yr}
noncomputable def r5aaababbbbababbaa : Panel := {r5aaababbbbababba with xr := r5aaababbbbababba.xl.mid r5aaababbbbababba.xr}
noncomputable def r5aaababbbbababbaaa : Panel := {r5aaababbbbababbaa with yr := r5aaababbbbababbaa.yl.mid r5aaababbbbababbaa.yr}
noncomputable def hg5aaababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaaa : SqPack.T5.Geo22.S6994c37a57849401.fees.valid (1/65536) (3/131072) r5aaababbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6994c37a57849401.valid
theorem cents5aaababbbbababbaaa : SqPack.T5.Geo22.S6994c37a57849401.fees.pass 25 44 (select hg5aaababbbbababbaaa hw) (select vg5aaababbbbababbaaa vw) = true := by decide +kernel
theorem g5aaababbbbababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaaa hg5aaababbbbababbaaa vg5aaababbbbababbaaa cents5aaababbbbababbaaa
noncomputable def r5aaababbbbababbaab : Panel := {r5aaababbbbababbaa with yl := r5aaababbbbababbaa.yl.mid r5aaababbbbababbaa.yr}
noncomputable def hg5aaababbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaab : SqPack.T5.Geo22.S0f6f62eccc267ca6.fees.valid (1/65536) (3/131072) r5aaababbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6f62eccc267ca6.valid
theorem cents5aaababbbbababbaab : SqPack.T5.Geo22.S0f6f62eccc267ca6.fees.pass 25 44 (select hg5aaababbbbababbaab hw) (select vg5aaababbbbababbaab vw) = true := by decide +kernel
theorem g5aaababbbbababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaab hg5aaababbbbababbaab vg5aaababbbbababbaab cents5aaababbbbababbaab
theorem g5aaababbbbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaa := cutY (region := r5aaababbbbababbaa) g5aaababbbbababbaaa g5aaababbbbababbaab
noncomputable def r5aaababbbbababbab : Panel := {r5aaababbbbababba with xl := r5aaababbbbababba.xl.mid r5aaababbbbababba.xr}
noncomputable def r5aaababbbbababbaba : Panel := {r5aaababbbbababbab with yr := r5aaababbbbababbab.yl.mid r5aaababbbbababbab.yr}
noncomputable def hg5aaababbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaba : SqPack.T5.Geo22.S650d74b6f55144bb.fees.valid (1/65536) (3/131072) r5aaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650d74b6f55144bb.valid
theorem cents5aaababbbbababbaba : SqPack.T5.Geo22.S650d74b6f55144bb.fees.pass 25 44 (select hg5aaababbbbababbaba hw) (select vg5aaababbbbababbaba vw) = true := by decide +kernel
theorem g5aaababbbbababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaba hg5aaababbbbababbaba vg5aaababbbbababbaba cents5aaababbbbababbaba
noncomputable def r5aaababbbbababbabb : Panel := {r5aaababbbbababbab with yl := r5aaababbbbababbab.yl.mid r5aaababbbbababbab.yr}
noncomputable def r5aaababbbbababbabba : Panel := {r5aaababbbbababbabb with xr := r5aaababbbbababbabb.xl.mid r5aaababbbbababbabb.xr}
noncomputable def hg5aaababbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbabba : SqPack.T5.Geo22.S19f2658ece500b79.fees.valid (1/65536) (3/131072) r5aaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f2658ece500b79.valid
theorem cents5aaababbbbababbabba : SqPack.T5.Geo22.S19f2658ece500b79.fees.pass 25 44 (select hg5aaababbbbababbabba hw) (select vg5aaababbbbababbabba vw) = true := by decide +kernel
theorem g5aaababbbbababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbabba hg5aaababbbbababbabba vg5aaababbbbababbabba cents5aaababbbbababbabba
noncomputable def r5aaababbbbababbabbb : Panel := {r5aaababbbbababbabb with xl := r5aaababbbbababbabb.xl.mid r5aaababbbbababbabb.xr}
noncomputable def hg5aaababbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbabbb : SqPack.T5.Geo22.S4e3fca112a6e0543.fees.valid (1/65536) (3/131072) r5aaababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3fca112a6e0543.valid
theorem cents5aaababbbbababbabbb : SqPack.T5.Geo22.S4e3fca112a6e0543.fees.pass 25 44 (select hg5aaababbbbababbabbb hw) (select vg5aaababbbbababbabbb vw) = true := by decide +kernel
theorem g5aaababbbbababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbabbb hg5aaababbbbababbabbb vg5aaababbbbababbabbb cents5aaababbbbababbabbb
theorem g5aaababbbbababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabb := cutX (region := r5aaababbbbababbabb) g5aaababbbbababbabba g5aaababbbbababbabbb
theorem g5aaababbbbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbab := cutY (region := r5aaababbbbababbab) g5aaababbbbababbaba g5aaababbbbababbabb
theorem g5aaababbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababba := cutX (region := r5aaababbbbababba) g5aaababbbbababbaa g5aaababbbbababbab
noncomputable def r5aaababbbbababbb : Panel := {r5aaababbbbababb with yl := r5aaababbbbababb.yl.mid r5aaababbbbababb.yr}
noncomputable def hg5aaababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbb : SqPack.T5.Geo22.S10711166459f1f8f.fees.valid (1/65536) (3/131072) r5aaababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10711166459f1f8f.valid
theorem cents5aaababbbbababbb : SqPack.T5.Geo22.S10711166459f1f8f.fees.pass 25 44 (select hg5aaababbbbababbb hw) (select vg5aaababbbbababbb vw) = true := by decide +kernel
theorem g5aaababbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbb hg5aaababbbbababbb vg5aaababbbbababbb cents5aaababbbbababbb
theorem g5aaababbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababb := cutY (region := r5aaababbbbababb) g5aaababbbbababba g5aaababbbbababbb
theorem g5aaababbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbabab := cutX (region := r5aaababbbbabab) g5aaababbbbababa g5aaababbbbababb
theorem g5aaababbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaba := cutY (region := r5aaababbbbaba) g5aaababbbbabaa g5aaababbbbabab
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with xl := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabba : Panel := {r5aaababbbbabb with yr := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def hg5aaababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabba : SqPack.T5.Geo22.Sd8666d3dbf41cf78.fees.valid (1/65536) (3/131072) r5aaababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8666d3dbf41cf78.valid
theorem cents5aaababbbbabba : SqPack.T5.Geo22.Sd8666d3dbf41cf78.fees.pass 25 44 (select hg5aaababbbbabba hw) (select vg5aaababbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabba hg5aaababbbbabba vg5aaababbbbabba cents5aaababbbbabba
noncomputable def r5aaababbbbabbb : Panel := {r5aaababbbbabb with yl := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def r5aaababbbbabbba : Panel := {r5aaababbbbabbb with xr := r5aaababbbbabbb.xl.mid r5aaababbbbabbb.xr}
noncomputable def r5aaababbbbabbbaa : Panel := {r5aaababbbbabbba with yr := r5aaababbbbabbba.yl.mid r5aaababbbbabbba.yr}
noncomputable def hg5aaababbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbaa : SqPack.T5.Geo22.Sc47aa108b99151c2.fees.valid (1/65536) (3/131072) r5aaababbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47aa108b99151c2.valid
theorem cents5aaababbbbabbbaa : SqPack.T5.Geo22.Sc47aa108b99151c2.fees.pass 25 44 (select hg5aaababbbbabbbaa hw) (select vg5aaababbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbaa hg5aaababbbbabbbaa vg5aaababbbbabbbaa cents5aaababbbbabbbaa
noncomputable def r5aaababbbbabbbab : Panel := {r5aaababbbbabbba with yl := r5aaababbbbabbba.yl.mid r5aaababbbbabbba.yr}
noncomputable def hg5aaababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbab : SqPack.T5.Geo22.S05c1eaced94bca63.fees.valid (1/65536) (3/131072) r5aaababbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c1eaced94bca63.valid
theorem cents5aaababbbbabbbab : SqPack.T5.Geo22.S05c1eaced94bca63.fees.pass 25 44 (select hg5aaababbbbabbbab hw) (select vg5aaababbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbab hg5aaababbbbabbbab vg5aaababbbbabbbab cents5aaababbbbabbbab
theorem g5aaababbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbba := cutY (region := r5aaababbbbabbba) g5aaababbbbabbbaa g5aaababbbbabbbab
noncomputable def r5aaababbbbabbbb : Panel := {r5aaababbbbabbb with xl := r5aaababbbbabbb.xl.mid r5aaababbbbabbb.xr}
noncomputable def r5aaababbbbabbbba : Panel := {r5aaababbbbabbbb with yr := r5aaababbbbabbbb.yl.mid r5aaababbbbabbbb.yr}
noncomputable def hg5aaababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbba : SqPack.T5.Geo22.Sf36ca3c1096a59e2.fees.valid (1/65536) (3/131072) r5aaababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36ca3c1096a59e2.valid
theorem cents5aaababbbbabbbba : SqPack.T5.Geo22.Sf36ca3c1096a59e2.fees.pass 25 44 (select hg5aaababbbbabbbba hw) (select vg5aaababbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbba hg5aaababbbbabbbba vg5aaababbbbabbbba cents5aaababbbbabbbba
noncomputable def r5aaababbbbabbbbb : Panel := {r5aaababbbbabbbb with yl := r5aaababbbbabbbb.yl.mid r5aaababbbbabbbb.yr}
noncomputable def hg5aaababbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbb : SqPack.T5.Geo22.S4c4d68b26f809700.fees.valid (1/65536) (3/131072) r5aaababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4d68b26f809700.valid
theorem cents5aaababbbbabbbbb : SqPack.T5.Geo22.S4c4d68b26f809700.fees.pass 25 44 (select hg5aaababbbbabbbbb hw) (select vg5aaababbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbb hg5aaababbbbabbbbb vg5aaababbbbabbbbb cents5aaababbbbabbbbb
theorem g5aaababbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbb := cutY (region := r5aaababbbbabbbb) g5aaababbbbabbbba g5aaababbbbabbbbb
theorem g5aaababbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbb := cutX (region := r5aaababbbbabbb) g5aaababbbbabbba g5aaababbbbabbbb
theorem g5aaababbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabb := cutY (region := r5aaababbbbabb) g5aaababbbbabba g5aaababbbbabbb
theorem g5aaababbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbab := cutX (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
theorem g5aaababbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbba := cutY (region := r5aaababbbba) g5aaababbbbaa g5aaababbbbab
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with xl := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with xr := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def r5aaababbbbbaaa : Panel := {r5aaababbbbbaa with yr := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def r5aaababbbbbaaaa : Panel := {r5aaababbbbbaaa with xr := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaaa : Panel := {r5aaababbbbbaaaa with yr := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaaa : SqPack.T5.Geo22.S2b230262704eb076.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b230262704eb076.valid
theorem cents5aaababbbbbaaaaa : SqPack.T5.Geo22.S2b230262704eb076.fees.pass 25 44 (select hg5aaababbbbbaaaaa hw) (select vg5aaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaaa hg5aaababbbbbaaaaa vg5aaababbbbbaaaaa cents5aaababbbbbaaaaa
noncomputable def r5aaababbbbbaaaab : Panel := {r5aaababbbbbaaaa with yl := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaab : SqPack.T5.Geo22.S70fd28f63f7140ae.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70fd28f63f7140ae.valid
theorem cents5aaababbbbbaaaab : SqPack.T5.Geo22.S70fd28f63f7140ae.fees.pass 25 44 (select hg5aaababbbbbaaaab hw) (select vg5aaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaab hg5aaababbbbbaaaab vg5aaababbbbbaaaab cents5aaababbbbbaaaab
theorem g5aaababbbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaa := cutY (region := r5aaababbbbbaaaa) g5aaababbbbbaaaaa g5aaababbbbbaaaab
noncomputable def r5aaababbbbbaaab : Panel := {r5aaababbbbbaaa with xl := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaba : Panel := {r5aaababbbbbaaab with yr := r5aaababbbbbaaab.yl.mid r5aaababbbbbaaab.yr}
noncomputable def hg5aaababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaba : SqPack.T5.Geo22.S77ae5f1fe50bdd2c.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ae5f1fe50bdd2c.valid
theorem cents5aaababbbbbaaaba : SqPack.T5.Geo22.S77ae5f1fe50bdd2c.fees.pass 25 44 (select hg5aaababbbbbaaaba hw) (select vg5aaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaba hg5aaababbbbbaaaba vg5aaababbbbbaaaba cents5aaababbbbbaaaba
noncomputable def r5aaababbbbbaaabb : Panel := {r5aaababbbbbaaab with yl := r5aaababbbbbaaab.yl.mid r5aaababbbbbaaab.yr}
noncomputable def hg5aaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaabb : SqPack.T5.Geo22.Sfeb3bffc392eddf1.fees.valid (1/65536) (3/131072) r5aaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb3bffc392eddf1.valid
theorem cents5aaababbbbbaaabb : SqPack.T5.Geo22.Sfeb3bffc392eddf1.fees.pass 25 44 (select hg5aaababbbbbaaabb hw) (select vg5aaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaabb hg5aaababbbbbaaabb vg5aaababbbbbaaabb cents5aaababbbbbaaabb
theorem g5aaababbbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaab := cutY (region := r5aaababbbbbaaab) g5aaababbbbbaaaba g5aaababbbbbaaabb
theorem g5aaababbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaa := cutX (region := r5aaababbbbbaaa) g5aaababbbbbaaaa g5aaababbbbbaaab
noncomputable def r5aaababbbbbaab : Panel := {r5aaababbbbbaa with yl := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaab : SqPack.T5.Geo22.Sf0dafe4baf7e4fac.fees.valid (1/65536) (3/131072) r5aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dafe4baf7e4fac.valid
theorem cents5aaababbbbbaab : SqPack.T5.Geo22.Sf0dafe4baf7e4fac.fees.pass 25 44 (select hg5aaababbbbbaab hw) (select vg5aaababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaab hg5aaababbbbbaab vg5aaababbbbbaab cents5aaababbbbbaab
theorem g5aaababbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaa := cutY (region := r5aaababbbbbaa) g5aaababbbbbaaa g5aaababbbbbaab
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with xl := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def r5aaababbbbbaba : Panel := {r5aaababbbbbab with yr := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def r5aaababbbbbabaa : Panel := {r5aaababbbbbaba with xr := r5aaababbbbbaba.xl.mid r5aaababbbbbaba.xr}
noncomputable def r5aaababbbbbabaaa : Panel := {r5aaababbbbbabaa with yr := r5aaababbbbbabaa.yl.mid r5aaababbbbbabaa.yr}
noncomputable def hg5aaababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaaa : SqPack.T5.Geo22.Sca1aa8aecf6a8a7b.fees.valid (1/65536) (3/131072) r5aaababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1aa8aecf6a8a7b.valid
theorem cents5aaababbbbbabaaa : SqPack.T5.Geo22.Sca1aa8aecf6a8a7b.fees.pass 25 44 (select hg5aaababbbbbabaaa hw) (select vg5aaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbbbabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaaa hg5aaababbbbbabaaa vg5aaababbbbbabaaa cents5aaababbbbbabaaa
noncomputable def r5aaababbbbbabaab : Panel := {r5aaababbbbbabaa with yl := r5aaababbbbbabaa.yl.mid r5aaababbbbbabaa.yr}
noncomputable def hg5aaababbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaababbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaab : SqPack.T5.Geo22.Sd80c51eac8c662df.fees.valid (1/65536) (3/131072) r5aaababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80c51eac8c662df.valid
theorem cents5aaababbbbbabaab : SqPack.T5.Geo22.Sd80c51eac8c662df.fees.pass 25 44 (select hg5aaababbbbbabaab hw) (select vg5aaababbbbbabaab vw) = true := by decide +kernel
theorem g5aaababbbbbabaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaab hg5aaababbbbbabaab vg5aaababbbbbabaab cents5aaababbbbbabaab
theorem g5aaababbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaa := cutY (region := r5aaababbbbbabaa) g5aaababbbbbabaaa g5aaababbbbbabaab
noncomputable def r5aaababbbbbabab : Panel := {r5aaababbbbbaba with xl := r5aaababbbbbaba.xl.mid r5aaababbbbbaba.xr}
noncomputable def r5aaababbbbbababa : Panel := {r5aaababbbbbabab with yr := r5aaababbbbbabab.yl.mid r5aaababbbbbabab.yr}
noncomputable def hg5aaababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababa : SqPack.T5.Geo22.Sae519e517d3a6f6d.fees.valid (1/65536) (3/131072) r5aaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae519e517d3a6f6d.valid
theorem cents5aaababbbbbababa : SqPack.T5.Geo22.Sae519e517d3a6f6d.fees.pass 25 44 (select hg5aaababbbbbababa hw) (select vg5aaababbbbbababa vw) = true := by decide +kernel
theorem g5aaababbbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababa hg5aaababbbbbababa vg5aaababbbbbababa cents5aaababbbbbababa
noncomputable def r5aaababbbbbababb : Panel := {r5aaababbbbbabab with yl := r5aaababbbbbabab.yl.mid r5aaababbbbbabab.yr}
noncomputable def r5aaababbbbbababba : Panel := {r5aaababbbbbababb with xr := r5aaababbbbbababb.xl.mid r5aaababbbbbababb.xr}
noncomputable def r5aaababbbbbababbaa : Panel := {r5aaababbbbbababba with yr := r5aaababbbbbababba.yl.mid r5aaababbbbbababba.yr}
noncomputable def hg5aaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbaa : SqPack.T5.Geo22.Sde46536e5e83de50.fees.valid (1/65536) (3/131072) r5aaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde46536e5e83de50.valid
theorem cents5aaababbbbbababbaa : SqPack.T5.Geo22.Sde46536e5e83de50.fees.pass 25 44 (select hg5aaababbbbbababbaa hw) (select vg5aaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababbbbbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbaa hg5aaababbbbbababbaa vg5aaababbbbbababbaa cents5aaababbbbbababbaa
noncomputable def r5aaababbbbbababbab : Panel := {r5aaababbbbbababba with yl := r5aaababbbbbababba.yl.mid r5aaababbbbbababba.yr}
noncomputable def hg5aaababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbab : SqPack.T5.Geo22.S4985661123b1d4a6.fees.valid (1/65536) (3/131072) r5aaababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4985661123b1d4a6.valid
theorem cents5aaababbbbbababbab : SqPack.T5.Geo22.S4985661123b1d4a6.fees.pass 25 44 (select hg5aaababbbbbababbab hw) (select vg5aaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaababbbbbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbab hg5aaababbbbbababbab vg5aaababbbbbababbab cents5aaababbbbbababbab
theorem g5aaababbbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababba := cutY (region := r5aaababbbbbababba) g5aaababbbbbababbaa g5aaababbbbbababbab
noncomputable def r5aaababbbbbababbb : Panel := {r5aaababbbbbababb with xl := r5aaababbbbbababb.xl.mid r5aaababbbbbababb.xr}
noncomputable def r5aaababbbbbababbba : Panel := {r5aaababbbbbababbb with yr := r5aaababbbbbababbb.yl.mid r5aaababbbbbababbb.yr}
noncomputable def hg5aaababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbba : SqPack.T5.Geo22.Sea2e658b61d7b3a2.fees.valid (1/65536) (3/131072) r5aaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2e658b61d7b3a2.valid
theorem cents5aaababbbbbababbba : SqPack.T5.Geo22.Sea2e658b61d7b3a2.fees.pass 25 44 (select hg5aaababbbbbababbba hw) (select vg5aaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaababbbbbababbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbba hg5aaababbbbbababbba vg5aaababbbbbababbba cents5aaababbbbbababbba
noncomputable def r5aaababbbbbababbbb : Panel := {r5aaababbbbbababbb with yl := r5aaababbbbbababbb.yl.mid r5aaababbbbbababbb.yr}
noncomputable def hg5aaababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbbb : SqPack.T5.Geo22.S8400f967667330a0.fees.valid (1/65536) (3/131072) r5aaababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8400f967667330a0.valid
theorem cents5aaababbbbbababbbb : SqPack.T5.Geo22.S8400f967667330a0.fees.pass 25 44 (select hg5aaababbbbbababbbb hw) (select vg5aaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbbbababbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbbb hg5aaababbbbbababbbb vg5aaababbbbbababbbb cents5aaababbbbbababbbb
theorem g5aaababbbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbb := cutY (region := r5aaababbbbbababbb) g5aaababbbbbababbba g5aaababbbbbababbbb
theorem g5aaababbbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababb := cutX (region := r5aaababbbbbababb) g5aaababbbbbababba g5aaababbbbbababbb
theorem g5aaababbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabab := cutY (region := r5aaababbbbbabab) g5aaababbbbbababa g5aaababbbbbababb
theorem g5aaababbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaba := cutX (region := r5aaababbbbbaba) g5aaababbbbbabaa g5aaababbbbbabab
noncomputable def r5aaababbbbbabb : Panel := {r5aaababbbbbab with yl := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def hg5aaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabb : SqPack.T5.Geo22.S977ae4890b1c9f89.fees.valid (1/65536) (3/131072) r5aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977ae4890b1c9f89.valid
theorem cents5aaababbbbbabb : SqPack.T5.Geo22.S977ae4890b1c9f89.fees.pass 25 44 (select hg5aaababbbbbabb hw) (select vg5aaababbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabb hg5aaababbbbbabb vg5aaababbbbbabb cents5aaababbbbbabb
theorem g5aaababbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbab := cutY (region := r5aaababbbbbab) g5aaababbbbbaba g5aaababbbbbabb
theorem g5aaababbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbba := cutX (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbba : Panel := {r5aaababbbbbb with xr := r5aaababbbbbb.xl.mid r5aaababbbbbb.xr}
noncomputable def r5aaababbbbbbaa : Panel := {r5aaababbbbbba with yr := r5aaababbbbbba.yl.mid r5aaababbbbbba.yr}
noncomputable def hg5aaababbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaa : SqPack.T5.Geo22.S320e08fcad0c07cd.fees.valid (1/65536) (3/131072) r5aaababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320e08fcad0c07cd.valid
theorem cents5aaababbbbbbaa : SqPack.T5.Geo22.S320e08fcad0c07cd.fees.pass 25 44 (select hg5aaababbbbbbaa hw) (select vg5aaababbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaa hg5aaababbbbbbaa vg5aaababbbbbbaa cents5aaababbbbbbaa
noncomputable def r5aaababbbbbbab : Panel := {r5aaababbbbbba with yl := r5aaababbbbbba.yl.mid r5aaababbbbbba.yr}
noncomputable def r5aaababbbbbbaba : Panel := {r5aaababbbbbbab with xr := r5aaababbbbbbab.xl.mid r5aaababbbbbbab.xr}
noncomputable def r5aaababbbbbbabaa : Panel := {r5aaababbbbbbaba with yr := r5aaababbbbbbaba.yl.mid r5aaababbbbbbaba.yr}
noncomputable def hg5aaababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabaa : SqPack.T5.Geo22.Sbb718465d5d43c5e.fees.valid (1/65536) (3/131072) r5aaababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb718465d5d43c5e.valid
theorem cents5aaababbbbbbabaa : SqPack.T5.Geo22.Sbb718465d5d43c5e.fees.pass 25 44 (select hg5aaababbbbbbabaa hw) (select vg5aaababbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabaa hg5aaababbbbbbabaa vg5aaababbbbbbabaa cents5aaababbbbbbabaa
noncomputable def r5aaababbbbbbabab : Panel := {r5aaababbbbbbaba with yl := r5aaababbbbbbaba.yl.mid r5aaababbbbbbaba.yr}
noncomputable def r5aaababbbbbbababa : Panel := {r5aaababbbbbbabab with xr := r5aaababbbbbbabab.xl.mid r5aaababbbbbbabab.xr}
noncomputable def r5aaababbbbbbababaa : Panel := {r5aaababbbbbbababa with yr := r5aaababbbbbbababa.yl.mid r5aaababbbbbbababa.yr}
noncomputable def r5aaababbbbbbababaaa : Panel := {r5aaababbbbbbababaa with xr := r5aaababbbbbbababaa.xl.mid r5aaababbbbbbababaa.xr}
noncomputable def hg5aaababbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababaaa : SqPack.T5.Geo22.S68603da56fc7660d.fees.valid (1/65536) (3/131072) r5aaababbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68603da56fc7660d.valid
theorem cents5aaababbbbbbababaaa : SqPack.T5.Geo22.S68603da56fc7660d.fees.pass 25 44 (select hg5aaababbbbbbababaaa hw) (select vg5aaababbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaababbbbbbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababaaa hg5aaababbbbbbababaaa vg5aaababbbbbbababaaa cents5aaababbbbbbababaaa
noncomputable def r5aaababbbbbbababaab : Panel := {r5aaababbbbbbababaa with xl := r5aaababbbbbbababaa.xl.mid r5aaababbbbbbababaa.xr}
noncomputable def hg5aaababbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababaab : SqPack.T5.Geo22.S77440a9f424b5baa.fees.valid (1/65536) (3/131072) r5aaababbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77440a9f424b5baa.valid
theorem cents5aaababbbbbbababaab : SqPack.T5.Geo22.S77440a9f424b5baa.fees.pass 25 44 (select hg5aaababbbbbbababaab hw) (select vg5aaababbbbbbababaab vw) = true := by decide +kernel
theorem g5aaababbbbbbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababaab hg5aaababbbbbbababaab vg5aaababbbbbbababaab cents5aaababbbbbbababaab
theorem g5aaababbbbbbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaa := cutX (region := r5aaababbbbbbababaa) g5aaababbbbbbababaaa g5aaababbbbbbababaab
noncomputable def r5aaababbbbbbababab : Panel := {r5aaababbbbbbababa with yl := r5aaababbbbbbababa.yl.mid r5aaababbbbbbababa.yr}
noncomputable def hg5aaababbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababab : SqPack.T5.Geo22.S724d18e6d15d0222.fees.valid (1/65536) (3/131072) r5aaababbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724d18e6d15d0222.valid
theorem cents5aaababbbbbbababab : SqPack.T5.Geo22.S724d18e6d15d0222.fees.pass 25 44 (select hg5aaababbbbbbababab hw) (select vg5aaababbbbbbababab vw) = true := by decide +kernel
theorem g5aaababbbbbbababab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababab hg5aaababbbbbbababab vg5aaababbbbbbababab cents5aaababbbbbbababab
theorem g5aaababbbbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababa := cutY (region := r5aaababbbbbbababa) g5aaababbbbbbababaa g5aaababbbbbbababab
noncomputable def r5aaababbbbbbababb : Panel := {r5aaababbbbbbabab with xl := r5aaababbbbbbabab.xl.mid r5aaababbbbbbabab.xr}
noncomputable def r5aaababbbbbbababba : Panel := {r5aaababbbbbbababb with yr := r5aaababbbbbbababb.yl.mid r5aaababbbbbbababb.yr}
noncomputable def hg5aaababbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababba : SqPack.T5.Geo22.S88471e74dce59ed8.fees.valid (1/65536) (3/131072) r5aaababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88471e74dce59ed8.valid
theorem cents5aaababbbbbbababba : SqPack.T5.Geo22.S88471e74dce59ed8.fees.pass 25 44 (select hg5aaababbbbbbababba hw) (select vg5aaababbbbbbababba vw) = true := by decide +kernel
theorem g5aaababbbbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababba hg5aaababbbbbbababba vg5aaababbbbbbababba cents5aaababbbbbbababba
noncomputable def r5aaababbbbbbababbb : Panel := {r5aaababbbbbbababb with yl := r5aaababbbbbbababb.yl.mid r5aaababbbbbbababb.yr}
noncomputable def hg5aaababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababbb : SqPack.T5.Geo22.S4c17beda840e29d8.fees.valid (1/65536) (3/131072) r5aaababbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c17beda840e29d8.valid
theorem cents5aaababbbbbbababbb : SqPack.T5.Geo22.S4c17beda840e29d8.fees.pass 25 44 (select hg5aaababbbbbbababbb hw) (select vg5aaababbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababbbbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababbb hg5aaababbbbbbababbb vg5aaababbbbbbababbb cents5aaababbbbbbababbb
theorem g5aaababbbbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababb := cutY (region := r5aaababbbbbbababb) g5aaababbbbbbababba g5aaababbbbbbababbb
theorem g5aaababbbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabab := cutX (region := r5aaababbbbbbabab) g5aaababbbbbbababa g5aaababbbbbbababb
theorem g5aaababbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbaba := cutY (region := r5aaababbbbbbaba) g5aaababbbbbbabaa g5aaababbbbbbabab
noncomputable def r5aaababbbbbbabb : Panel := {r5aaababbbbbbab with xl := r5aaababbbbbbab.xl.mid r5aaababbbbbbab.xr}
noncomputable def r5aaababbbbbbabba : Panel := {r5aaababbbbbbabb with yr := r5aaababbbbbbabb.yl.mid r5aaababbbbbbabb.yr}
noncomputable def hg5aaababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabba : SqPack.T5.Geo22.S755cc92a1f37aced.fees.valid (1/65536) (3/131072) r5aaababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755cc92a1f37aced.valid
theorem cents5aaababbbbbbabba : SqPack.T5.Geo22.S755cc92a1f37aced.fees.pass 25 44 (select hg5aaababbbbbbabba hw) (select vg5aaababbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabba hg5aaababbbbbbabba vg5aaababbbbbbabba cents5aaababbbbbbabba
noncomputable def r5aaababbbbbbabbb : Panel := {r5aaababbbbbbabb with yl := r5aaababbbbbbabb.yl.mid r5aaababbbbbbabb.yr}
noncomputable def r5aaababbbbbbabbba : Panel := {r5aaababbbbbbabbb with xr := r5aaababbbbbbabbb.xl.mid r5aaababbbbbbabbb.xr}
noncomputable def r5aaababbbbbbabbbaa : Panel := {r5aaababbbbbbabbba with yr := r5aaababbbbbbabbba.yl.mid r5aaababbbbbbabbba.yr}
noncomputable def hg5aaababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbaa : SqPack.T5.Geo22.Se4a98b3de22f9d10.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a98b3de22f9d10.valid
theorem cents5aaababbbbbbabbbaa : SqPack.T5.Geo22.Se4a98b3de22f9d10.fees.pass 25 44 (select hg5aaababbbbbbabbbaa hw) (select vg5aaababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbaa hg5aaababbbbbbabbbaa vg5aaababbbbbbabbbaa cents5aaababbbbbbabbbaa
noncomputable def r5aaababbbbbbabbbab : Panel := {r5aaababbbbbbabbba with yl := r5aaababbbbbbabbba.yl.mid r5aaababbbbbbabbba.yr}
noncomputable def hg5aaababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbab : SqPack.T5.Geo22.S088071aba64462f4.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088071aba64462f4.valid
theorem cents5aaababbbbbbabbbab : SqPack.T5.Geo22.S088071aba64462f4.fees.pass 25 44 (select hg5aaababbbbbbabbbab hw) (select vg5aaababbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbab hg5aaababbbbbbabbbab vg5aaababbbbbbabbbab cents5aaababbbbbbabbbab
theorem g5aaababbbbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbba := cutY (region := r5aaababbbbbbabbba) g5aaababbbbbbabbbaa g5aaababbbbbbabbbab
noncomputable def r5aaababbbbbbabbbb : Panel := {r5aaababbbbbbabbb with xl := r5aaababbbbbbabbb.xl.mid r5aaababbbbbbabbb.xr}
noncomputable def r5aaababbbbbbabbbba : Panel := {r5aaababbbbbbabbbb with yr := r5aaababbbbbbabbbb.yl.mid r5aaababbbbbbabbbb.yr}
noncomputable def hg5aaababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbba : SqPack.T5.Geo22.S105474d99fe74406.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105474d99fe74406.valid
theorem cents5aaababbbbbbabbbba : SqPack.T5.Geo22.S105474d99fe74406.fees.pass 25 44 (select hg5aaababbbbbbabbbba hw) (select vg5aaababbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbba hg5aaababbbbbbabbbba vg5aaababbbbbbabbbba cents5aaababbbbbbabbbba
noncomputable def r5aaababbbbbbabbbbb : Panel := {r5aaababbbbbbabbbb with yl := r5aaababbbbbbabbbb.yl.mid r5aaababbbbbbabbbb.yr}
noncomputable def hg5aaababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbbb : SqPack.T5.Geo22.S460bd3c6b5a73e96.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460bd3c6b5a73e96.valid
theorem cents5aaababbbbbbabbbbb : SqPack.T5.Geo22.S460bd3c6b5a73e96.fees.pass 25 44 (select hg5aaababbbbbbabbbbb hw) (select vg5aaababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbbb hg5aaababbbbbbabbbbb vg5aaababbbbbbabbbbb cents5aaababbbbbbabbbbb
theorem g5aaababbbbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbb := cutY (region := r5aaababbbbbbabbbb) g5aaababbbbbbabbbba g5aaababbbbbbabbbbb
theorem g5aaababbbbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbb := cutX (region := r5aaababbbbbbabbb) g5aaababbbbbbabbba g5aaababbbbbbabbbb
theorem g5aaababbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabb := cutY (region := r5aaababbbbbbabb) g5aaababbbbbbabba g5aaababbbbbbabbb
theorem g5aaababbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbab := cutX (region := r5aaababbbbbbab) g5aaababbbbbbaba g5aaababbbbbbabb
theorem g5aaababbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbba := cutY (region := r5aaababbbbbba) g5aaababbbbbbaa g5aaababbbbbbab
noncomputable def r5aaababbbbbbb : Panel := {r5aaababbbbbb with xl := r5aaababbbbbb.xl.mid r5aaababbbbbb.xr}
noncomputable def r5aaababbbbbbba : Panel := {r5aaababbbbbbb with yr := r5aaababbbbbbb.yl.mid r5aaababbbbbbb.yr}
noncomputable def hg5aaababbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbba : SqPack.T5.Geo22.S8c404bf1bfa48e01.fees.valid (1/65536) (3/131072) r5aaababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c404bf1bfa48e01.valid
theorem cents5aaababbbbbbba : SqPack.T5.Geo22.S8c404bf1bfa48e01.fees.pass 25 44 (select hg5aaababbbbbbba hw) (select vg5aaababbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbba hg5aaababbbbbbba vg5aaababbbbbbba cents5aaababbbbbbba
noncomputable def r5aaababbbbbbbb : Panel := {r5aaababbbbbbb with yl := r5aaababbbbbbb.yl.mid r5aaababbbbbbb.yr}
noncomputable def r5aaababbbbbbbba : Panel := {r5aaababbbbbbbb with xr := r5aaababbbbbbbb.xl.mid r5aaababbbbbbbb.xr}
noncomputable def r5aaababbbbbbbbaa : Panel := {r5aaababbbbbbbba with yr := r5aaababbbbbbbba.yl.mid r5aaababbbbbbbba.yr}
noncomputable def hg5aaababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbaa : SqPack.T5.Geo22.S75340009b447d9a8.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75340009b447d9a8.valid
theorem cents5aaababbbbbbbbaa : SqPack.T5.Geo22.S75340009b447d9a8.fees.pass 25 44 (select hg5aaababbbbbbbbaa hw) (select vg5aaababbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbaa hg5aaababbbbbbbbaa vg5aaababbbbbbbbaa cents5aaababbbbbbbbaa
noncomputable def r5aaababbbbbbbbab : Panel := {r5aaababbbbbbbba with yl := r5aaababbbbbbbba.yl.mid r5aaababbbbbbbba.yr}
noncomputable def r5aaababbbbbbbbaba : Panel := {r5aaababbbbbbbbab with xr := r5aaababbbbbbbbab.xl.mid r5aaababbbbbbbbab.xr}
noncomputable def r5aaababbbbbbbbabaa : Panel := {r5aaababbbbbbbbaba with yr := r5aaababbbbbbbbaba.yl.mid r5aaababbbbbbbbaba.yr}
noncomputable def hg5aaababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabaa : SqPack.T5.Geo22.S8b4335b0c3d401c6.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4335b0c3d401c6.valid
theorem cents5aaababbbbbbbbabaa : SqPack.T5.Geo22.S8b4335b0c3d401c6.fees.pass 25 44 (select hg5aaababbbbbbbbabaa hw) (select vg5aaababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabaa hg5aaababbbbbbbbabaa vg5aaababbbbbbbbabaa cents5aaababbbbbbbbabaa
noncomputable def r5aaababbbbbbbbabab : Panel := {r5aaababbbbbbbbaba with yl := r5aaababbbbbbbbaba.yl.mid r5aaababbbbbbbbaba.yr}
noncomputable def hg5aaababbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabab : SqPack.T5.Geo22.S8e182d3dad753743.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e182d3dad753743.valid
theorem cents5aaababbbbbbbbabab : SqPack.T5.Geo22.S8e182d3dad753743.fees.pass 25 44 (select hg5aaababbbbbbbbabab hw) (select vg5aaababbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabab hg5aaababbbbbbbbabab vg5aaababbbbbbbbabab cents5aaababbbbbbbbabab
theorem g5aaababbbbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbaba := cutY (region := r5aaababbbbbbbbaba) g5aaababbbbbbbbabaa g5aaababbbbbbbbabab
noncomputable def r5aaababbbbbbbbabb : Panel := {r5aaababbbbbbbbab with xl := r5aaababbbbbbbbab.xl.mid r5aaababbbbbbbbab.xr}
noncomputable def r5aaababbbbbbbbabba : Panel := {r5aaababbbbbbbbabb with yr := r5aaababbbbbbbbabb.yl.mid r5aaababbbbbbbbabb.yr}
noncomputable def hg5aaababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabba : SqPack.T5.Geo22.S121f12bf1242810e.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121f12bf1242810e.valid
theorem cents5aaababbbbbbbbabba : SqPack.T5.Geo22.S121f12bf1242810e.fees.pass 25 44 (select hg5aaababbbbbbbbabba hw) (select vg5aaababbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabba hg5aaababbbbbbbbabba vg5aaababbbbbbbbabba cents5aaababbbbbbbbabba
noncomputable def r5aaababbbbbbbbabbb : Panel := {r5aaababbbbbbbbabb with yl := r5aaababbbbbbbbabb.yl.mid r5aaababbbbbbbbabb.yr}
noncomputable def r5aaababbbbbbbbabbba : Panel := {r5aaababbbbbbbbabbb with xr := r5aaababbbbbbbbabbb.xl.mid r5aaababbbbbbbbabbb.xr}
noncomputable def hg5aaababbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabbba : SqPack.T5.Geo22.Sbd5b7cea726e16dc.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5b7cea726e16dc.valid
theorem cents5aaababbbbbbbbabbba : SqPack.T5.Geo22.Sbd5b7cea726e16dc.fees.pass 25 44 (select hg5aaababbbbbbbbabbba hw) (select vg5aaababbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabbba hg5aaababbbbbbbbabbba vg5aaababbbbbbbbabbba cents5aaababbbbbbbbabbba
noncomputable def r5aaababbbbbbbbabbbb : Panel := {r5aaababbbbbbbbabbb with xl := r5aaababbbbbbbbabbb.xl.mid r5aaababbbbbbbbabbb.xr}
noncomputable def hg5aaababbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabbbb : SqPack.T5.Geo22.S2f2b23018e1561d4.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2b23018e1561d4.valid
theorem cents5aaababbbbbbbbabbbb : SqPack.T5.Geo22.S2f2b23018e1561d4.fees.pass 25 44 (select hg5aaababbbbbbbbabbbb hw) (select vg5aaababbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabbbb hg5aaababbbbbbbbabbbb vg5aaababbbbbbbbabbbb cents5aaababbbbbbbbabbbb
theorem g5aaababbbbbbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbb := cutX (region := r5aaababbbbbbbbabbb) g5aaababbbbbbbbabbba g5aaababbbbbbbbabbbb
theorem g5aaababbbbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabb := cutY (region := r5aaababbbbbbbbabb) g5aaababbbbbbbbabba g5aaababbbbbbbbabbb
theorem g5aaababbbbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbab := cutX (region := r5aaababbbbbbbbab) g5aaababbbbbbbbaba g5aaababbbbbbbbabb
theorem g5aaababbbbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbba := cutY (region := r5aaababbbbbbbba) g5aaababbbbbbbbaa g5aaababbbbbbbbab
noncomputable def r5aaababbbbbbbbb : Panel := {r5aaababbbbbbbb with xl := r5aaababbbbbbbb.xl.mid r5aaababbbbbbbb.xr}
noncomputable def hg5aaababbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbb : SqPack.T5.Geo22.S6c80819a2d40925e.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c80819a2d40925e.valid
theorem cents5aaababbbbbbbbb : SqPack.T5.Geo22.S6c80819a2d40925e.fees.pass 25 44 (select hg5aaababbbbbbbbb hw) (select vg5aaababbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbb hg5aaababbbbbbbbb vg5aaababbbbbbbbb cents5aaababbbbbbbbb
theorem g5aaababbbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbb := cutX (region := r5aaababbbbbbbb) g5aaababbbbbbbba g5aaababbbbbbbbb
theorem g5aaababbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbb := cutY (region := r5aaababbbbbbb) g5aaababbbbbbba g5aaababbbbbbbb
theorem g5aaababbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbb := cutX (region := r5aaababbbbbb) g5aaababbbbbba g5aaababbbbbbb
theorem g5aaababbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbb := cutX (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
#print axioms g5aaababbbb
end SqPack.T5.Cell22.Cut25N44B0
