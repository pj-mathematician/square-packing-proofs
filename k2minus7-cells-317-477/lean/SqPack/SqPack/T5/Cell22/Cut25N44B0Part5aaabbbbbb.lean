import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04909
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
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with xr := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with xr := r5aaabbbbbbaa.xl.mid r5aaabbbbbbaa.xr}
noncomputable def hg5aaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaa : SqPack.T5.Geo22.Sdb967a0613e4dbda.fees.valid (3/131072) (1/32768) r5aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb967a0613e4dbda.valid
theorem cents5aaabbbbbbaaa : SqPack.T5.Geo22.Sdb967a0613e4dbda.fees.pass 25 44 (select hg5aaabbbbbbaaa hw) (select vg5aaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaa hg5aaabbbbbbaaa vg5aaabbbbbbaaa cents5aaabbbbbbaaa
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with xl := r5aaabbbbbbaa.xl.mid r5aaabbbbbbaa.xr}
noncomputable def r5aaabbbbbbaaba : Panel := {r5aaabbbbbbaab with yr := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def r5aaabbbbbbaabaa : Panel := {r5aaabbbbbbaaba with xr := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def r5aaabbbbbbaabaaa : Panel := {r5aaabbbbbbaabaa with yr := r5aaabbbbbbaabaa.yl.mid r5aaabbbbbbaabaa.yr}
noncomputable def r5aaabbbbbbaabaaaa : Panel := {r5aaabbbbbbaabaaa with xr := r5aaabbbbbbaabaaa.xl.mid r5aaabbbbbbaabaaa.xr}
noncomputable def r5aaabbbbbbaabaaaaa : Panel := {r5aaabbbbbbaabaaaa with yr := r5aaabbbbbbaabaaaa.yl.mid r5aaabbbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaaa : SqPack.T5.Geo22.Sce3c5c23913460e9.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3c5c23913460e9.valid
theorem cents5aaabbbbbbaabaaaaa : SqPack.T5.Geo22.Sce3c5c23913460e9.fees.pass 25 44 (select hg5aaabbbbbbaabaaaaa hw) (select vg5aaabbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaaa hg5aaabbbbbbaabaaaaa vg5aaabbbbbbaabaaaaa cents5aaabbbbbbaabaaaaa
noncomputable def r5aaabbbbbbaabaaaab : Panel := {r5aaabbbbbbaabaaaa with yl := r5aaabbbbbbaabaaaa.yl.mid r5aaabbbbbbaabaaaa.yr}
noncomputable def hg5aaabbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaab : SqPack.T5.Geo22.S6e0e1699529b180d.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0e1699529b180d.valid
theorem cents5aaabbbbbbaabaaaab : SqPack.T5.Geo22.S6e0e1699529b180d.fees.pass 25 44 (select hg5aaabbbbbbaabaaaab hw) (select vg5aaabbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaab hg5aaabbbbbbaabaaaab vg5aaabbbbbbaabaaaab cents5aaabbbbbbaabaaaab
theorem g5aaabbbbbbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaa := cutY (region := r5aaabbbbbbaabaaaa) g5aaabbbbbbaabaaaaa g5aaabbbbbbaabaaaab
noncomputable def r5aaabbbbbbaabaaab : Panel := {r5aaabbbbbbaabaaa with xl := r5aaabbbbbbaabaaa.xl.mid r5aaabbbbbbaabaaa.xr}
noncomputable def r5aaabbbbbbaabaaaba : Panel := {r5aaabbbbbbaabaaab with yr := r5aaabbbbbbaabaaab.yl.mid r5aaabbbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaaba : SqPack.T5.Geo22.Sc76260df914f7ab2.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76260df914f7ab2.valid
theorem cents5aaabbbbbbaabaaaba : SqPack.T5.Geo22.Sc76260df914f7ab2.fees.pass 25 44 (select hg5aaabbbbbbaabaaaba hw) (select vg5aaabbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaaba hg5aaabbbbbbaabaaaba vg5aaabbbbbbaabaaaba cents5aaabbbbbbaabaaaba
noncomputable def r5aaabbbbbbaabaaabb : Panel := {r5aaabbbbbbaabaaab with yl := r5aaabbbbbbaabaaab.yl.mid r5aaabbbbbbaabaaab.yr}
noncomputable def hg5aaabbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaaabb : SqPack.T5.Geo22.S019bbe32ba97cd73.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019bbe32ba97cd73.valid
theorem cents5aaabbbbbbaabaaabb : SqPack.T5.Geo22.S019bbe32ba97cd73.fees.pass 25 44 (select hg5aaabbbbbbaabaaabb hw) (select vg5aaabbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaaabb hg5aaabbbbbbaabaaabb vg5aaabbbbbbaabaaabb cents5aaabbbbbbaabaaabb
theorem g5aaabbbbbbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaab := cutY (region := r5aaabbbbbbaabaaab) g5aaabbbbbbaabaaaba g5aaabbbbbbaabaaabb
theorem g5aaabbbbbbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaaa := cutX (region := r5aaabbbbbbaabaaa) g5aaabbbbbbaabaaaa g5aaabbbbbbaabaaab
noncomputable def r5aaabbbbbbaabaab : Panel := {r5aaabbbbbbaabaa with yl := r5aaabbbbbbaabaa.yl.mid r5aaabbbbbbaabaa.yr}
noncomputable def hg5aaabbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaab : SqPack.T5.Geo22.Scb358e292dc99313.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb358e292dc99313.valid
theorem cents5aaabbbbbbaabaab : SqPack.T5.Geo22.Scb358e292dc99313.fees.pass 25 44 (select hg5aaabbbbbbaabaab hw) (select vg5aaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaab hg5aaabbbbbbaabaab vg5aaabbbbbbaabaab cents5aaabbbbbbaabaab
theorem g5aaabbbbbbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabaa := cutY (region := r5aaabbbbbbaabaa) g5aaabbbbbbaabaaa g5aaabbbbbbaabaab
noncomputable def r5aaabbbbbbaabab : Panel := {r5aaabbbbbbaaba with xl := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def r5aaabbbbbbaababa : Panel := {r5aaabbbbbbaabab with yr := r5aaabbbbbbaabab.yl.mid r5aaabbbbbbaabab.yr}
noncomputable def hg5aaabbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababa : SqPack.T5.Geo22.S398503eb3f814f8c.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398503eb3f814f8c.valid
theorem cents5aaabbbbbbaababa : SqPack.T5.Geo22.S398503eb3f814f8c.fees.pass 25 44 (select hg5aaabbbbbbaababa hw) (select vg5aaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababa hg5aaabbbbbbaababa vg5aaabbbbbbaababa cents5aaabbbbbbaababa
noncomputable def r5aaabbbbbbaababb : Panel := {r5aaabbbbbbaabab with yl := r5aaabbbbbbaabab.yl.mid r5aaabbbbbbaabab.yr}
noncomputable def hg5aaabbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaababb : SqPack.T5.Geo22.S57847ee70342e01e.fees.valid (3/131072) (1/32768) r5aaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57847ee70342e01e.valid
theorem cents5aaabbbbbbaababb : SqPack.T5.Geo22.S57847ee70342e01e.fees.pass 25 44 (select hg5aaabbbbbbaababb hw) (select vg5aaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaababb hg5aaabbbbbbaababb vg5aaabbbbbbaababb cents5aaabbbbbbaababb
theorem g5aaabbbbbbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabab := cutY (region := r5aaabbbbbbaabab) g5aaabbbbbbaababa g5aaabbbbbbaababb
theorem g5aaabbbbbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaaba := cutX (region := r5aaabbbbbbaaba) g5aaabbbbbbaabaa g5aaabbbbbbaabab
noncomputable def r5aaabbbbbbaabb : Panel := {r5aaabbbbbbaab with yl := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def hg5aaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabb : SqPack.T5.Geo22.S875ea647fd9f682d.fees.valid (3/131072) (1/32768) r5aaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875ea647fd9f682d.valid
theorem cents5aaabbbbbbaabb : SqPack.T5.Geo22.S875ea647fd9f682d.fees.pass 25 44 (select hg5aaabbbbbbaabb hw) (select vg5aaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabb hg5aaabbbbbbaabb vg5aaabbbbbbaabb cents5aaabbbbbbaabb
theorem g5aaabbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaab := cutY (region := r5aaabbbbbbaab) g5aaabbbbbbaaba g5aaabbbbbbaabb
theorem g5aaabbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaa := cutX (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with xr := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with yr := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def hg5aaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaa : SqPack.T5.Geo22.S8ff6c2b2b8b8a072.fees.valid (3/131072) (1/32768) r5aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff6c2b2b8b8a072.valid
theorem cents5aaabbbbbbabaa : SqPack.T5.Geo22.S8ff6c2b2b8b8a072.fees.pass 25 44 (select hg5aaabbbbbbabaa hw) (select vg5aaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaa hg5aaabbbbbbabaa vg5aaabbbbbbabaa cents5aaabbbbbbabaa
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with yl := r5aaabbbbbbaba.yl.mid r5aaabbbbbbaba.yr}
noncomputable def r5aaabbbbbbababa : Panel := {r5aaabbbbbbabab with xr := r5aaabbbbbbabab.xl.mid r5aaabbbbbbabab.xr}
noncomputable def r5aaabbbbbbababaa : Panel := {r5aaabbbbbbababa with yr := r5aaabbbbbbababa.yl.mid r5aaabbbbbbababa.yr}
noncomputable def r5aaabbbbbbababaaa : Panel := {r5aaabbbbbbababaa with xr := r5aaabbbbbbababaa.xl.mid r5aaabbbbbbababaa.xr}
noncomputable def r5aaabbbbbbababaaaa : Panel := {r5aaabbbbbbababaaa with yr := r5aaabbbbbbababaaa.yl.mid r5aaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaaa : SqPack.T5.Geo22.Se3fa87b813c6d2e0.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3fa87b813c6d2e0.valid
theorem cents5aaabbbbbbababaaaa : SqPack.T5.Geo22.Se3fa87b813c6d2e0.fees.pass 25 44 (select hg5aaabbbbbbababaaaa hw) (select vg5aaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaaa hg5aaabbbbbbababaaaa vg5aaabbbbbbababaaaa cents5aaabbbbbbababaaaa
noncomputable def r5aaabbbbbbababaaab : Panel := {r5aaabbbbbbababaaa with yl := r5aaabbbbbbababaaa.yl.mid r5aaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaab : SqPack.T5.Geo22.S6ca57cbcf70be2b7.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca57cbcf70be2b7.valid
theorem cents5aaabbbbbbababaaab : SqPack.T5.Geo22.S6ca57cbcf70be2b7.fees.pass 25 44 (select hg5aaabbbbbbababaaab hw) (select vg5aaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaab hg5aaabbbbbbababaaab vg5aaabbbbbbababaaab cents5aaabbbbbbababaaab
theorem g5aaabbbbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaa := cutY (region := r5aaabbbbbbababaaa) g5aaabbbbbbababaaaa g5aaabbbbbbababaaab
noncomputable def r5aaabbbbbbababaab : Panel := {r5aaabbbbbbababaa with xl := r5aaabbbbbbababaa.xl.mid r5aaabbbbbbababaa.xr}
noncomputable def r5aaabbbbbbababaaba : Panel := {r5aaabbbbbbababaab with yr := r5aaabbbbbbababaab.yl.mid r5aaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaaba : SqPack.T5.Geo22.Sd08a97ba8644c5be.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08a97ba8644c5be.valid
theorem cents5aaabbbbbbababaaba : SqPack.T5.Geo22.Sd08a97ba8644c5be.fees.pass 25 44 (select hg5aaabbbbbbababaaba hw) (select vg5aaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaaba hg5aaabbbbbbababaaba vg5aaabbbbbbababaaba cents5aaabbbbbbababaaba
noncomputable def r5aaabbbbbbababaabb : Panel := {r5aaabbbbbbababaab with yl := r5aaabbbbbbababaab.yl.mid r5aaabbbbbbababaab.yr}
noncomputable def hg5aaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababaabb : SqPack.T5.Geo22.S5e4d0388be03f111.fees.valid (3/131072) (1/32768) r5aaabbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4d0388be03f111.valid
theorem cents5aaabbbbbbababaabb : SqPack.T5.Geo22.S5e4d0388be03f111.fees.pass 25 44 (select hg5aaabbbbbbababaabb hw) (select vg5aaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababaabb hg5aaabbbbbbababaabb vg5aaabbbbbbababaabb cents5aaabbbbbbababaabb
theorem g5aaabbbbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaab := cutY (region := r5aaabbbbbbababaab) g5aaabbbbbbababaaba g5aaabbbbbbababaabb
theorem g5aaabbbbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababaa := cutX (region := r5aaabbbbbbababaa) g5aaabbbbbbababaaa g5aaabbbbbbababaab
noncomputable def r5aaabbbbbbababab : Panel := {r5aaabbbbbbababa with yl := r5aaabbbbbbababa.yl.mid r5aaabbbbbbababa.yr}
noncomputable def hg5aaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababab : SqPack.T5.Geo22.Sa158540703eac93f.fees.valid (3/131072) (1/32768) r5aaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa158540703eac93f.valid
theorem cents5aaabbbbbbababab : SqPack.T5.Geo22.Sa158540703eac93f.fees.pass 25 44 (select hg5aaabbbbbbababab hw) (select vg5aaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababab hg5aaabbbbbbababab vg5aaabbbbbbababab cents5aaabbbbbbababab
theorem g5aaabbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababa := cutY (region := r5aaabbbbbbababa) g5aaabbbbbbababaa g5aaabbbbbbababab
noncomputable def r5aaabbbbbbababb : Panel := {r5aaabbbbbbabab with xl := r5aaabbbbbbabab.xl.mid r5aaabbbbbbabab.xr}
noncomputable def r5aaabbbbbbababba : Panel := {r5aaabbbbbbababb with yr := r5aaabbbbbbababb.yl.mid r5aaabbbbbbababb.yr}
noncomputable def r5aaabbbbbbababbaa : Panel := {r5aaabbbbbbababba with xr := r5aaabbbbbbababba.xl.mid r5aaabbbbbbababba.xr}
noncomputable def r5aaabbbbbbababbaaa : Panel := {r5aaabbbbbbababbaa with yr := r5aaabbbbbbababbaa.yl.mid r5aaabbbbbbababbaa.yr}
noncomputable def hg5aaabbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaaa : SqPack.T5.Geo22.Sbb2db72f707ec2dd.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2db72f707ec2dd.valid
theorem cents5aaabbbbbbababbaaa : SqPack.T5.Geo22.Sbb2db72f707ec2dd.fees.pass 25 44 (select hg5aaabbbbbbababbaaa hw) (select vg5aaabbbbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaaa hg5aaabbbbbbababbaaa vg5aaabbbbbbababbaaa cents5aaabbbbbbababbaaa
noncomputable def r5aaabbbbbbababbaab : Panel := {r5aaabbbbbbababbaa with yl := r5aaabbbbbbababbaa.yl.mid r5aaabbbbbbababbaa.yr}
noncomputable def hg5aaabbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaab : SqPack.T5.Geo22.S3ec84b6ce087d5e8.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec84b6ce087d5e8.valid
theorem cents5aaabbbbbbababbaab : SqPack.T5.Geo22.S3ec84b6ce087d5e8.fees.pass 25 44 (select hg5aaabbbbbbababbaab hw) (select vg5aaabbbbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaab hg5aaabbbbbbababbaab vg5aaabbbbbbababbaab cents5aaabbbbbbababbaab
theorem g5aaabbbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaa := cutY (region := r5aaabbbbbbababbaa) g5aaabbbbbbababbaaa g5aaabbbbbbababbaab
noncomputable def r5aaabbbbbbababbab : Panel := {r5aaabbbbbbababba with xl := r5aaabbbbbbababba.xl.mid r5aaabbbbbbababba.xr}
noncomputable def r5aaabbbbbbababbaba : Panel := {r5aaabbbbbbababbab with yr := r5aaabbbbbbababbab.yl.mid r5aaabbbbbbababbab.yr}
noncomputable def hg5aaabbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbaba : SqPack.T5.Geo22.Scacfdd790e644c82.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacfdd790e644c82.valid
theorem cents5aaabbbbbbababbaba : SqPack.T5.Geo22.Scacfdd790e644c82.fees.pass 25 44 (select hg5aaabbbbbbababbaba hw) (select vg5aaabbbbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbbbbababbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbaba hg5aaabbbbbbababbaba vg5aaabbbbbbababbaba cents5aaabbbbbbababbaba
noncomputable def r5aaabbbbbbababbabb : Panel := {r5aaabbbbbbababbab with yl := r5aaabbbbbbababbab.yl.mid r5aaabbbbbbababbab.yr}
noncomputable def r5aaabbbbbbababbabba : Panel := {r5aaabbbbbbababbabb with xr := r5aaabbbbbbababbabb.xl.mid r5aaabbbbbbababbabb.xr}
noncomputable def hg5aaabbbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbabba : SqPack.T5.Geo22.Se074b78226d1482b.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se074b78226d1482b.valid
theorem cents5aaabbbbbbababbabba : SqPack.T5.Geo22.Se074b78226d1482b.fees.pass 25 44 (select hg5aaabbbbbbababbabba hw) (select vg5aaabbbbbbababbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbababbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbabba hg5aaabbbbbbababbabba vg5aaabbbbbbababbabba cents5aaabbbbbbababbabba
noncomputable def r5aaabbbbbbababbabbb : Panel := {r5aaabbbbbbababbabb with xl := r5aaabbbbbbababbabb.xl.mid r5aaabbbbbbababbabb.xr}
noncomputable def hg5aaabbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbabbb : SqPack.T5.Geo22.Sb3ba2b47960ec48a.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ba2b47960ec48a.valid
theorem cents5aaabbbbbbababbabbb : SqPack.T5.Geo22.Sb3ba2b47960ec48a.fees.pass 25 44 (select hg5aaabbbbbbababbabbb hw) (select vg5aaabbbbbbababbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbbababbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbabbb hg5aaabbbbbbababbabbb vg5aaabbbbbbababbabbb cents5aaabbbbbbababbabbb
theorem g5aaabbbbbbababbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbabb := cutX (region := r5aaabbbbbbababbabb) g5aaabbbbbbababbabba g5aaabbbbbbababbabbb
theorem g5aaabbbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbab := cutY (region := r5aaabbbbbbababbab) g5aaabbbbbbababbaba g5aaabbbbbbababbabb
theorem g5aaabbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababba := cutX (region := r5aaabbbbbbababba) g5aaabbbbbbababbaa g5aaabbbbbbababbab
noncomputable def r5aaabbbbbbababbb : Panel := {r5aaabbbbbbababb with yl := r5aaabbbbbbababb.yl.mid r5aaabbbbbbababb.yr}
noncomputable def hg5aaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbababbb : SqPack.T5.Geo22.S55778b14b156bcee.fees.valid (3/131072) (1/32768) r5aaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55778b14b156bcee.valid
theorem cents5aaabbbbbbababbb : SqPack.T5.Geo22.S55778b14b156bcee.fees.pass 25 44 (select hg5aaabbbbbbababbb hw) (select vg5aaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbababbb hg5aaabbbbbbababbb vg5aaabbbbbbababbb cents5aaabbbbbbababbb
theorem g5aaabbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbababb := cutY (region := r5aaabbbbbbababb) g5aaabbbbbbababba g5aaabbbbbbababbb
theorem g5aaabbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabab := cutX (region := r5aaabbbbbbabab) g5aaabbbbbbababa g5aaabbbbbbababb
theorem g5aaabbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbaba := cutY (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with xl := r5aaabbbbbbab.xl.mid r5aaabbbbbbab.xr}
noncomputable def r5aaabbbbbbabba : Panel := {r5aaabbbbbbabb with yr := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def hg5aaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabba : SqPack.T5.Geo22.Sdcb1907cec6ff714.fees.valid (3/131072) (1/32768) r5aaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb1907cec6ff714.valid
theorem cents5aaabbbbbbabba : SqPack.T5.Geo22.Sdcb1907cec6ff714.fees.pass 25 44 (select hg5aaabbbbbbabba hw) (select vg5aaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabba hg5aaabbbbbbabba vg5aaabbbbbbabba cents5aaabbbbbbabba
noncomputable def r5aaabbbbbbabbb : Panel := {r5aaabbbbbbabb with yl := r5aaabbbbbbabb.yl.mid r5aaabbbbbbabb.yr}
noncomputable def r5aaabbbbbbabbba : Panel := {r5aaabbbbbbabbb with xr := r5aaabbbbbbabbb.xl.mid r5aaabbbbbbabbb.xr}
noncomputable def r5aaabbbbbbabbbaa : Panel := {r5aaabbbbbbabbba with yr := r5aaabbbbbbabbba.yl.mid r5aaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbaa : SqPack.T5.Geo22.S90dcb37652de16a8.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dcb37652de16a8.valid
theorem cents5aaabbbbbbabbbaa : SqPack.T5.Geo22.S90dcb37652de16a8.fees.pass 25 44 (select hg5aaabbbbbbabbbaa hw) (select vg5aaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbaa hg5aaabbbbbbabbbaa vg5aaabbbbbbabbbaa cents5aaabbbbbbabbbaa
noncomputable def r5aaabbbbbbabbbab : Panel := {r5aaabbbbbbabbba with yl := r5aaabbbbbbabbba.yl.mid r5aaabbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbab : SqPack.T5.Geo22.S1b5932c252613162.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b5932c252613162.valid
theorem cents5aaabbbbbbabbbab : SqPack.T5.Geo22.S1b5932c252613162.fees.pass 25 44 (select hg5aaabbbbbbabbbab hw) (select vg5aaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbab hg5aaabbbbbbabbbab vg5aaabbbbbbabbbab cents5aaabbbbbbabbbab
theorem g5aaabbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbba := cutY (region := r5aaabbbbbbabbba) g5aaabbbbbbabbbaa g5aaabbbbbbabbbab
noncomputable def r5aaabbbbbbabbbb : Panel := {r5aaabbbbbbabbb with xl := r5aaabbbbbbabbb.xl.mid r5aaabbbbbbabbb.xr}
noncomputable def r5aaabbbbbbabbbba : Panel := {r5aaabbbbbbabbbb with yr := r5aaabbbbbbabbbb.yl.mid r5aaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbba : SqPack.T5.Geo22.S4e11186258acac56.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e11186258acac56.valid
theorem cents5aaabbbbbbabbbba : SqPack.T5.Geo22.S4e11186258acac56.fees.pass 25 44 (select hg5aaabbbbbbabbbba hw) (select vg5aaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbba hg5aaabbbbbbabbbba vg5aaabbbbbbabbbba cents5aaabbbbbbabbbba
noncomputable def r5aaabbbbbbabbbbb : Panel := {r5aaabbbbbbabbbb with yl := r5aaabbbbbbabbbb.yl.mid r5aaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabbbbb : SqPack.T5.Geo22.S87edf453b42132e6.fees.valid (3/131072) (1/32768) r5aaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87edf453b42132e6.valid
theorem cents5aaabbbbbbabbbbb : SqPack.T5.Geo22.S87edf453b42132e6.fees.pass 25 44 (select hg5aaabbbbbbabbbbb hw) (select vg5aaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabbbbb hg5aaabbbbbbabbbbb vg5aaabbbbbbabbbbb cents5aaabbbbbbabbbbb
theorem g5aaabbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbbb := cutY (region := r5aaabbbbbbabbbb) g5aaabbbbbbabbbba g5aaabbbbbbabbbbb
theorem g5aaabbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabbb := cutX (region := r5aaabbbbbbabbb) g5aaabbbbbbabbba g5aaabbbbbbabbbb
theorem g5aaabbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbabb := cutY (region := r5aaabbbbbbabb) g5aaabbbbbbabba g5aaabbbbbbabbb
theorem g5aaabbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbab := cutX (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with xl := r5aaabbbbbb.xl.mid r5aaabbbbbb.xr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with yr := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def r5aaabbbbbbbaa : Panel := {r5aaabbbbbbba with xr := r5aaabbbbbbba.xl.mid r5aaabbbbbbba.xr}
noncomputable def r5aaabbbbbbbaaa : Panel := {r5aaabbbbbbbaa with yr := r5aaabbbbbbbaa.yl.mid r5aaabbbbbbbaa.yr}
noncomputable def r5aaabbbbbbbaaaa : Panel := {r5aaabbbbbbbaaa with xr := r5aaabbbbbbbaaa.xl.mid r5aaabbbbbbbaaa.xr}
noncomputable def r5aaabbbbbbbaaaaa : Panel := {r5aaabbbbbbbaaaa with yr := r5aaabbbbbbbaaaa.yl.mid r5aaabbbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaaa : SqPack.T5.Geo22.S7a042658d1ec9e94.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a042658d1ec9e94.valid
theorem cents5aaabbbbbbbaaaaa : SqPack.T5.Geo22.S7a042658d1ec9e94.fees.pass 25 44 (select hg5aaabbbbbbbaaaaa hw) (select vg5aaabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaaa hg5aaabbbbbbbaaaaa vg5aaabbbbbbbaaaaa cents5aaabbbbbbbaaaaa
noncomputable def r5aaabbbbbbbaaaab : Panel := {r5aaabbbbbbbaaaa with yl := r5aaabbbbbbbaaaa.yl.mid r5aaabbbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaab : SqPack.T5.Geo22.S615ce3d189ed7ece.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615ce3d189ed7ece.valid
theorem cents5aaabbbbbbbaaaab : SqPack.T5.Geo22.S615ce3d189ed7ece.fees.pass 25 44 (select hg5aaabbbbbbbaaaab hw) (select vg5aaabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaab hg5aaabbbbbbbaaaab vg5aaabbbbbbbaaaab cents5aaabbbbbbbaaaab
theorem g5aaabbbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaa := cutY (region := r5aaabbbbbbbaaaa) g5aaabbbbbbbaaaaa g5aaabbbbbbbaaaab
noncomputable def r5aaabbbbbbbaaab : Panel := {r5aaabbbbbbbaaa with xl := r5aaabbbbbbbaaa.xl.mid r5aaabbbbbbbaaa.xr}
noncomputable def r5aaabbbbbbbaaaba : Panel := {r5aaabbbbbbbaaab with yr := r5aaabbbbbbbaaab.yl.mid r5aaabbbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaaba : SqPack.T5.Geo22.Sf1f4148b741bc3a0.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f4148b741bc3a0.valid
theorem cents5aaabbbbbbbaaaba : SqPack.T5.Geo22.Sf1f4148b741bc3a0.fees.pass 25 44 (select hg5aaabbbbbbbaaaba hw) (select vg5aaabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaaba hg5aaabbbbbbbaaaba vg5aaabbbbbbbaaaba cents5aaabbbbbbbaaaba
noncomputable def r5aaabbbbbbbaaabb : Panel := {r5aaabbbbbbbaaab with yl := r5aaabbbbbbbaaab.yl.mid r5aaabbbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaaabb : SqPack.T5.Geo22.S98ec2f8bc45e285c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ec2f8bc45e285c.valid
theorem cents5aaabbbbbbbaaabb : SqPack.T5.Geo22.S98ec2f8bc45e285c.fees.pass 25 44 (select hg5aaabbbbbbbaaabb hw) (select vg5aaabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaaabb hg5aaabbbbbbbaaabb vg5aaabbbbbbbaaabb cents5aaabbbbbbbaaabb
theorem g5aaabbbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaab := cutY (region := r5aaabbbbbbbaaab) g5aaabbbbbbbaaaba g5aaabbbbbbbaaabb
theorem g5aaabbbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaaa := cutX (region := r5aaabbbbbbbaaa) g5aaabbbbbbbaaaa g5aaabbbbbbbaaab
noncomputable def r5aaabbbbbbbaab : Panel := {r5aaabbbbbbbaa with yl := r5aaabbbbbbbaa.yl.mid r5aaabbbbbbbaa.yr}
noncomputable def hg5aaabbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbaab : SqPack.T5.Geo22.Se944d767648ab547.fees.valid (3/131072) (1/32768) r5aaabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se944d767648ab547.valid
theorem cents5aaabbbbbbbaab : SqPack.T5.Geo22.Se944d767648ab547.fees.pass 25 44 (select hg5aaabbbbbbbaab hw) (select vg5aaabbbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbaab hg5aaabbbbbbbaab vg5aaabbbbbbbaab cents5aaabbbbbbbaab
theorem g5aaabbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaa := cutY (region := r5aaabbbbbbbaa) g5aaabbbbbbbaaa g5aaabbbbbbbaab
noncomputable def r5aaabbbbbbbab : Panel := {r5aaabbbbbbba with xl := r5aaabbbbbbba.xl.mid r5aaabbbbbbba.xr}
noncomputable def r5aaabbbbbbbaba : Panel := {r5aaabbbbbbbab with yr := r5aaabbbbbbbab.yl.mid r5aaabbbbbbbab.yr}
noncomputable def r5aaabbbbbbbabaa : Panel := {r5aaabbbbbbbaba with xr := r5aaabbbbbbbaba.xl.mid r5aaabbbbbbbaba.xr}
noncomputable def r5aaabbbbbbbabaaa : Panel := {r5aaabbbbbbbabaa with yr := r5aaabbbbbbbabaa.yl.mid r5aaabbbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaaa : SqPack.T5.Geo22.S2bbb341f9bf6c4db.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbb341f9bf6c4db.valid
theorem cents5aaabbbbbbbabaaa : SqPack.T5.Geo22.S2bbb341f9bf6c4db.fees.pass 25 44 (select hg5aaabbbbbbbabaaa hw) (select vg5aaabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaaa hg5aaabbbbbbbabaaa vg5aaabbbbbbbabaaa cents5aaabbbbbbbabaaa
noncomputable def r5aaabbbbbbbabaab : Panel := {r5aaabbbbbbbabaa with yl := r5aaabbbbbbbabaa.yl.mid r5aaabbbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabaab : SqPack.T5.Geo22.S2de4fcc26129aeb2.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de4fcc26129aeb2.valid
theorem cents5aaabbbbbbbabaab : SqPack.T5.Geo22.S2de4fcc26129aeb2.fees.pass 25 44 (select hg5aaabbbbbbbabaab hw) (select vg5aaabbbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabaab hg5aaabbbbbbbabaab vg5aaabbbbbbbabaab cents5aaabbbbbbbabaab
theorem g5aaabbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabaa := cutY (region := r5aaabbbbbbbabaa) g5aaabbbbbbbabaaa g5aaabbbbbbbabaab
noncomputable def r5aaabbbbbbbabab : Panel := {r5aaabbbbbbbaba with xl := r5aaabbbbbbbaba.xl.mid r5aaabbbbbbbaba.xr}
noncomputable def r5aaabbbbbbbababa : Panel := {r5aaabbbbbbbabab with yr := r5aaabbbbbbbabab.yl.mid r5aaabbbbbbbabab.yr}
noncomputable def hg5aaabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababa : SqPack.T5.Geo22.S48d261fffcf31330.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d261fffcf31330.valid
theorem cents5aaabbbbbbbababa : SqPack.T5.Geo22.S48d261fffcf31330.fees.pass 25 44 (select hg5aaabbbbbbbababa hw) (select vg5aaabbbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababa hg5aaabbbbbbbababa vg5aaabbbbbbbababa cents5aaabbbbbbbababa
noncomputable def r5aaabbbbbbbababb : Panel := {r5aaabbbbbbbabab with yl := r5aaabbbbbbbabab.yl.mid r5aaabbbbbbbabab.yr}
noncomputable def r5aaabbbbbbbababba : Panel := {r5aaabbbbbbbababb with xr := r5aaabbbbbbbababb.xl.mid r5aaabbbbbbbababb.xr}
noncomputable def r5aaabbbbbbbababbaa : Panel := {r5aaabbbbbbbababba with yr := r5aaabbbbbbbababba.yl.mid r5aaabbbbbbbababba.yr}
noncomputable def hg5aaabbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbaa : SqPack.T5.Geo22.S025987bce5988ee6.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025987bce5988ee6.valid
theorem cents5aaabbbbbbbababbaa : SqPack.T5.Geo22.S025987bce5988ee6.fees.pass 25 44 (select hg5aaabbbbbbbababbaa hw) (select vg5aaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbaa hg5aaabbbbbbbababbaa vg5aaabbbbbbbababbaa cents5aaabbbbbbbababbaa
noncomputable def r5aaabbbbbbbababbab : Panel := {r5aaabbbbbbbababba with yl := r5aaabbbbbbbababba.yl.mid r5aaabbbbbbbababba.yr}
noncomputable def hg5aaabbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbab : SqPack.T5.Geo22.S9b52bee40592449a.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b52bee40592449a.valid
theorem cents5aaabbbbbbbababbab : SqPack.T5.Geo22.S9b52bee40592449a.fees.pass 25 44 (select hg5aaabbbbbbbababbab hw) (select vg5aaabbbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbab hg5aaabbbbbbbababbab vg5aaabbbbbbbababbab cents5aaabbbbbbbababbab
theorem g5aaabbbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababba := cutY (region := r5aaabbbbbbbababba) g5aaabbbbbbbababbaa g5aaabbbbbbbababbab
noncomputable def r5aaabbbbbbbababbb : Panel := {r5aaabbbbbbbababb with xl := r5aaabbbbbbbababb.xl.mid r5aaabbbbbbbababb.xr}
noncomputable def r5aaabbbbbbbababbba : Panel := {r5aaabbbbbbbababbb with yr := r5aaabbbbbbbababbb.yl.mid r5aaabbbbbbbababbb.yr}
noncomputable def hg5aaabbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbba : SqPack.T5.Geo22.S2a15c46f03056160.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a15c46f03056160.valid
theorem cents5aaabbbbbbbababbba : SqPack.T5.Geo22.S2a15c46f03056160.fees.pass 25 44 (select hg5aaabbbbbbbababbba hw) (select vg5aaabbbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbba hg5aaabbbbbbbababbba vg5aaabbbbbbbababbba cents5aaabbbbbbbababbba
noncomputable def r5aaabbbbbbbababbbb : Panel := {r5aaabbbbbbbababbb with yl := r5aaabbbbbbbababbb.yl.mid r5aaabbbbbbbababbb.yr}
noncomputable def hg5aaabbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbababbbb : SqPack.T5.Geo22.Sfcf0af837b4c1ee9.fees.valid (3/131072) (1/32768) r5aaabbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcf0af837b4c1ee9.valid
theorem cents5aaabbbbbbbababbbb : SqPack.T5.Geo22.Sfcf0af837b4c1ee9.fees.pass 25 44 (select hg5aaabbbbbbbababbbb hw) (select vg5aaabbbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbababbbb hg5aaabbbbbbbababbbb vg5aaabbbbbbbababbbb cents5aaabbbbbbbababbbb
theorem g5aaabbbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababbb := cutY (region := r5aaabbbbbbbababbb) g5aaabbbbbbbababbba g5aaabbbbbbbababbbb
theorem g5aaabbbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbababb := cutX (region := r5aaabbbbbbbababb) g5aaabbbbbbbababba g5aaabbbbbbbababbb
theorem g5aaabbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabab := cutY (region := r5aaabbbbbbbabab) g5aaabbbbbbbababa g5aaabbbbbbbababb
theorem g5aaabbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbaba := cutX (region := r5aaabbbbbbbaba) g5aaabbbbbbbabaa g5aaabbbbbbbabab
noncomputable def r5aaabbbbbbbabb : Panel := {r5aaabbbbbbbab with yl := r5aaabbbbbbbab.yl.mid r5aaabbbbbbbab.yr}
noncomputable def hg5aaabbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbabb : SqPack.T5.Geo22.S6d4012c6e2d93bf7.fees.valid (3/131072) (1/32768) r5aaabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4012c6e2d93bf7.valid
theorem cents5aaabbbbbbbabb : SqPack.T5.Geo22.S6d4012c6e2d93bf7.fees.pass 25 44 (select hg5aaabbbbbbbabb hw) (select vg5aaabbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbabb hg5aaabbbbbbbabb vg5aaabbbbbbbabb cents5aaabbbbbbbabb
theorem g5aaabbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbab := cutY (region := r5aaabbbbbbbab) g5aaabbbbbbbaba g5aaabbbbbbbabb
theorem g5aaabbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbba := cutX (region := r5aaabbbbbbba) g5aaabbbbbbbaa g5aaabbbbbbbab
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with yl := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def r5aaabbbbbbbba : Panel := {r5aaabbbbbbbb with xr := r5aaabbbbbbbb.xl.mid r5aaabbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbaa : Panel := {r5aaabbbbbbbba with yr := r5aaabbbbbbbba.yl.mid r5aaabbbbbbbba.yr}
noncomputable def hg5aaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbaa : SqPack.T5.Geo22.S0f8abb394cdc081c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8abb394cdc081c.valid
theorem cents5aaabbbbbbbbaa : SqPack.T5.Geo22.S0f8abb394cdc081c.fees.pass 25 44 (select hg5aaabbbbbbbbaa hw) (select vg5aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbaa hg5aaabbbbbbbbaa vg5aaabbbbbbbbaa cents5aaabbbbbbbbaa
noncomputable def r5aaabbbbbbbbab : Panel := {r5aaabbbbbbbba with yl := r5aaabbbbbbbba.yl.mid r5aaabbbbbbbba.yr}
noncomputable def r5aaabbbbbbbbaba : Panel := {r5aaabbbbbbbbab with xr := r5aaabbbbbbbbab.xl.mid r5aaabbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbabaa : Panel := {r5aaabbbbbbbbaba with yr := r5aaabbbbbbbbaba.yl.mid r5aaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabaa : SqPack.T5.Geo22.S093ada97ea06cf57.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093ada97ea06cf57.valid
theorem cents5aaabbbbbbbbabaa : SqPack.T5.Geo22.S093ada97ea06cf57.fees.pass 25 44 (select hg5aaabbbbbbbbabaa hw) (select vg5aaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabaa hg5aaabbbbbbbbabaa vg5aaabbbbbbbbabaa cents5aaabbbbbbbbabaa
noncomputable def r5aaabbbbbbbbabab : Panel := {r5aaabbbbbbbbaba with yl := r5aaabbbbbbbbaba.yl.mid r5aaabbbbbbbbaba.yr}
noncomputable def r5aaabbbbbbbbababa : Panel := {r5aaabbbbbbbbabab with xr := r5aaabbbbbbbbabab.xl.mid r5aaabbbbbbbbabab.xr}
noncomputable def r5aaabbbbbbbbababaa : Panel := {r5aaabbbbbbbbababa with yr := r5aaabbbbbbbbababa.yl.mid r5aaabbbbbbbbababa.yr}
noncomputable def r5aaabbbbbbbbababaaa : Panel := {r5aaabbbbbbbbababaa with xr := r5aaabbbbbbbbababaa.xl.mid r5aaabbbbbbbbababaa.xr}
noncomputable def hg5aaabbbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababaaa : SqPack.T5.Geo22.S3c83f6317497a8c3.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c83f6317497a8c3.valid
theorem cents5aaabbbbbbbbababaaa : SqPack.T5.Geo22.S3c83f6317497a8c3.fees.pass 25 44 (select hg5aaabbbbbbbbababaaa hw) (select vg5aaabbbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababaaa hg5aaabbbbbbbbababaaa vg5aaabbbbbbbbababaaa cents5aaabbbbbbbbababaaa
noncomputable def r5aaabbbbbbbbababaab : Panel := {r5aaabbbbbbbbababaa with xl := r5aaabbbbbbbbababaa.xl.mid r5aaabbbbbbbbababaa.xr}
noncomputable def hg5aaabbbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababaab : SqPack.T5.Geo22.S68714fa5f0f7f51b.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68714fa5f0f7f51b.valid
theorem cents5aaabbbbbbbbababaab : SqPack.T5.Geo22.S68714fa5f0f7f51b.fees.pass 25 44 (select hg5aaabbbbbbbbababaab hw) (select vg5aaabbbbbbbbababaab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababaab hg5aaabbbbbbbbababaab vg5aaabbbbbbbbababaab cents5aaabbbbbbbbababaab
theorem g5aaabbbbbbbbababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababaa := cutX (region := r5aaabbbbbbbbababaa) g5aaabbbbbbbbababaaa g5aaabbbbbbbbababaab
noncomputable def r5aaabbbbbbbbababab : Panel := {r5aaabbbbbbbbababa with yl := r5aaabbbbbbbbababa.yl.mid r5aaabbbbbbbbababa.yr}
noncomputable def hg5aaabbbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababab : SqPack.T5.Geo22.Sb21b7bf7b94b6ef9.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21b7bf7b94b6ef9.valid
theorem cents5aaabbbbbbbbababab : SqPack.T5.Geo22.Sb21b7bf7b94b6ef9.fees.pass 25 44 (select hg5aaabbbbbbbbababab hw) (select vg5aaabbbbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababab hg5aaabbbbbbbbababab vg5aaabbbbbbbbababab cents5aaabbbbbbbbababab
theorem g5aaabbbbbbbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababa := cutY (region := r5aaabbbbbbbbababa) g5aaabbbbbbbbababaa g5aaabbbbbbbbababab
noncomputable def r5aaabbbbbbbbababb : Panel := {r5aaabbbbbbbbabab with xl := r5aaabbbbbbbbabab.xl.mid r5aaabbbbbbbbabab.xr}
noncomputable def r5aaabbbbbbbbababba : Panel := {r5aaabbbbbbbbababb with yr := r5aaabbbbbbbbababb.yl.mid r5aaabbbbbbbbababb.yr}
noncomputable def hg5aaabbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababba : SqPack.T5.Geo22.S0795567bc6e9d5f0.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0795567bc6e9d5f0.valid
theorem cents5aaabbbbbbbbababba : SqPack.T5.Geo22.S0795567bc6e9d5f0.fees.pass 25 44 (select hg5aaabbbbbbbbababba hw) (select vg5aaabbbbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababba hg5aaabbbbbbbbababba vg5aaabbbbbbbbababba cents5aaabbbbbbbbababba
noncomputable def r5aaabbbbbbbbababbb : Panel := {r5aaabbbbbbbbababb with yl := r5aaabbbbbbbbababb.yl.mid r5aaabbbbbbbbababb.yr}
noncomputable def hg5aaabbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbababbb : SqPack.T5.Geo22.Sfa00e12316c31908.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa00e12316c31908.valid
theorem cents5aaabbbbbbbbababbb : SqPack.T5.Geo22.Sfa00e12316c31908.fees.pass 25 44 (select hg5aaabbbbbbbbababbb hw) (select vg5aaabbbbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbababbb hg5aaabbbbbbbbababbb vg5aaabbbbbbbbababbb cents5aaabbbbbbbbababbb
theorem g5aaabbbbbbbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbababb := cutY (region := r5aaabbbbbbbbababb) g5aaabbbbbbbbababba g5aaabbbbbbbbababbb
theorem g5aaabbbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabab := cutX (region := r5aaabbbbbbbbabab) g5aaabbbbbbbbababa g5aaabbbbbbbbababb
theorem g5aaabbbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbaba := cutY (region := r5aaabbbbbbbbaba) g5aaabbbbbbbbabaa g5aaabbbbbbbbabab
noncomputable def r5aaabbbbbbbbabb : Panel := {r5aaabbbbbbbbab with xl := r5aaabbbbbbbbab.xl.mid r5aaabbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbabba : Panel := {r5aaabbbbbbbbabb with yr := r5aaabbbbbbbbabb.yl.mid r5aaabbbbbbbbabb.yr}
noncomputable def hg5aaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabba : SqPack.T5.Geo22.S5c4d9968b833a46a.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4d9968b833a46a.valid
theorem cents5aaabbbbbbbbabba : SqPack.T5.Geo22.S5c4d9968b833a46a.fees.pass 25 44 (select hg5aaabbbbbbbbabba hw) (select vg5aaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabba hg5aaabbbbbbbbabba vg5aaabbbbbbbbabba cents5aaabbbbbbbbabba
noncomputable def r5aaabbbbbbbbabbb : Panel := {r5aaabbbbbbbbabb with yl := r5aaabbbbbbbbabb.yl.mid r5aaabbbbbbbbabb.yr}
noncomputable def r5aaabbbbbbbbabbba : Panel := {r5aaabbbbbbbbabbb with xr := r5aaabbbbbbbbabbb.xl.mid r5aaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbbbbbbabbbaa : Panel := {r5aaabbbbbbbbabbba with yr := r5aaabbbbbbbbabbba.yl.mid r5aaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbaa : SqPack.T5.Geo22.S05b694942136c80e.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b694942136c80e.valid
theorem cents5aaabbbbbbbbabbbaa : SqPack.T5.Geo22.S05b694942136c80e.fees.pass 25 44 (select hg5aaabbbbbbbbabbbaa hw) (select vg5aaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbaa hg5aaabbbbbbbbabbbaa vg5aaabbbbbbbbabbbaa cents5aaabbbbbbbbabbbaa
noncomputable def r5aaabbbbbbbbabbbab : Panel := {r5aaabbbbbbbbabbba with yl := r5aaabbbbbbbbabbba.yl.mid r5aaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbab : SqPack.T5.Geo22.Sff746b8a289148e4.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff746b8a289148e4.valid
theorem cents5aaabbbbbbbbabbbab : SqPack.T5.Geo22.Sff746b8a289148e4.fees.pass 25 44 (select hg5aaabbbbbbbbabbbab hw) (select vg5aaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbab hg5aaabbbbbbbbabbbab vg5aaabbbbbbbbabbbab cents5aaabbbbbbbbabbbab
theorem g5aaabbbbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbba := cutY (region := r5aaabbbbbbbbabbba) g5aaabbbbbbbbabbbaa g5aaabbbbbbbbabbbab
noncomputable def r5aaabbbbbbbbabbbb : Panel := {r5aaabbbbbbbbabbb with xl := r5aaabbbbbbbbabbb.xl.mid r5aaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbbbbbbabbbba : Panel := {r5aaabbbbbbbbabbbb with yr := r5aaabbbbbbbbabbbb.yl.mid r5aaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbba : SqPack.T5.Geo22.Sbb9c399dc3d80e11.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9c399dc3d80e11.valid
theorem cents5aaabbbbbbbbabbbba : SqPack.T5.Geo22.Sbb9c399dc3d80e11.fees.pass 25 44 (select hg5aaabbbbbbbbabbbba hw) (select vg5aaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbba hg5aaabbbbbbbbabbbba vg5aaabbbbbbbbabbbba cents5aaabbbbbbbbabbbba
noncomputable def r5aaabbbbbbbbabbbbb : Panel := {r5aaabbbbbbbbabbbb with yl := r5aaabbbbbbbbabbbb.yl.mid r5aaabbbbbbbbabbbb.yr}
noncomputable def hg5aaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbabbbbb : SqPack.T5.Geo22.S299ada4663e6ab31.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299ada4663e6ab31.valid
theorem cents5aaabbbbbbbbabbbbb : SqPack.T5.Geo22.S299ada4663e6ab31.fees.pass 25 44 (select hg5aaabbbbbbbbabbbbb hw) (select vg5aaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbabbbbb hg5aaabbbbbbbbabbbbb vg5aaabbbbbbbbabbbbb cents5aaabbbbbbbbabbbbb
theorem g5aaabbbbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbbb := cutY (region := r5aaabbbbbbbbabbbb) g5aaabbbbbbbbabbbba g5aaabbbbbbbbabbbbb
theorem g5aaabbbbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabbb := cutX (region := r5aaabbbbbbbbabbb) g5aaabbbbbbbbabbba g5aaabbbbbbbbabbbb
theorem g5aaabbbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbabb := cutY (region := r5aaabbbbbbbbabb) g5aaabbbbbbbbabba g5aaabbbbbbbbabbb
theorem g5aaabbbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbab := cutX (region := r5aaabbbbbbbbab) g5aaabbbbbbbbaba g5aaabbbbbbbbabb
theorem g5aaabbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbba := cutY (region := r5aaabbbbbbbba) g5aaabbbbbbbbaa g5aaabbbbbbbbab
noncomputable def r5aaabbbbbbbbb : Panel := {r5aaabbbbbbbb with xl := r5aaabbbbbbbb.xl.mid r5aaabbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbba : Panel := {r5aaabbbbbbbbb with yr := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbba : SqPack.T5.Geo22.Sa1bc2af0a1a76470.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bc2af0a1a76470.valid
theorem cents5aaabbbbbbbbba : SqPack.T5.Geo22.Sa1bc2af0a1a76470.fees.pass 25 44 (select hg5aaabbbbbbbbba hw) (select vg5aaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbba hg5aaabbbbbbbbba vg5aaabbbbbbbbba cents5aaabbbbbbbbba
noncomputable def r5aaabbbbbbbbbb : Panel := {r5aaabbbbbbbbb with yl := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def r5aaabbbbbbbbbba : Panel := {r5aaabbbbbbbbbb with xr := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbbbaa : Panel := {r5aaabbbbbbbbbba with yr := r5aaabbbbbbbbbba.yl.mid r5aaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbaa : SqPack.T5.Geo22.Sa5e7d9ac22bcb8c5.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e7d9ac22bcb8c5.valid
theorem cents5aaabbbbbbbbbbaa : SqPack.T5.Geo22.Sa5e7d9ac22bcb8c5.fees.pass 25 44 (select hg5aaabbbbbbbbbbaa hw) (select vg5aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbaa hg5aaabbbbbbbbbbaa vg5aaabbbbbbbbbbaa cents5aaabbbbbbbbbbaa
noncomputable def r5aaabbbbbbbbbbab : Panel := {r5aaabbbbbbbbbba with yl := r5aaabbbbbbbbbba.yl.mid r5aaabbbbbbbbbba.yr}
noncomputable def r5aaabbbbbbbbbbaba : Panel := {r5aaabbbbbbbbbbab with xr := r5aaabbbbbbbbbbab.xl.mid r5aaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbbbabaa : Panel := {r5aaabbbbbbbbbbaba with yr := r5aaabbbbbbbbbbaba.yl.mid r5aaabbbbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabaa : SqPack.T5.Geo22.Scfee664b2028d8eb.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfee664b2028d8eb.valid
theorem cents5aaabbbbbbbbbbabaa : SqPack.T5.Geo22.Scfee664b2028d8eb.fees.pass 25 44 (select hg5aaabbbbbbbbbbabaa hw) (select vg5aaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabaa hg5aaabbbbbbbbbbabaa vg5aaabbbbbbbbbbabaa cents5aaabbbbbbbbbbabaa
noncomputable def r5aaabbbbbbbbbbabab : Panel := {r5aaabbbbbbbbbbaba with yl := r5aaabbbbbbbbbbaba.yl.mid r5aaabbbbbbbbbbaba.yr}
noncomputable def hg5aaabbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabab : SqPack.T5.Geo22.S08b26d3a07258443.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b26d3a07258443.valid
theorem cents5aaabbbbbbbbbbabab : SqPack.T5.Geo22.S08b26d3a07258443.fees.pass 25 44 (select hg5aaabbbbbbbbbbabab hw) (select vg5aaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabab hg5aaabbbbbbbbbbabab vg5aaabbbbbbbbbbabab cents5aaabbbbbbbbbbabab
theorem g5aaabbbbbbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbaba := cutY (region := r5aaabbbbbbbbbbaba) g5aaabbbbbbbbbbabaa g5aaabbbbbbbbbbabab
noncomputable def r5aaabbbbbbbbbbabb : Panel := {r5aaabbbbbbbbbbab with xl := r5aaabbbbbbbbbbab.xl.mid r5aaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbbbbbbbbabba : Panel := {r5aaabbbbbbbbbbabb with yr := r5aaabbbbbbbbbbabb.yl.mid r5aaabbbbbbbbbbabb.yr}
noncomputable def hg5aaabbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabba : SqPack.T5.Geo22.S9acdf2f90b06c252.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9acdf2f90b06c252.valid
theorem cents5aaabbbbbbbbbbabba : SqPack.T5.Geo22.S9acdf2f90b06c252.fees.pass 25 44 (select hg5aaabbbbbbbbbbabba hw) (select vg5aaabbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabba hg5aaabbbbbbbbbbabba vg5aaabbbbbbbbbbabba cents5aaabbbbbbbbbbabba
noncomputable def r5aaabbbbbbbbbbabbb : Panel := {r5aaabbbbbbbbbbabb with yl := r5aaabbbbbbbbbbabb.yl.mid r5aaabbbbbbbbbbabb.yr}
noncomputable def r5aaabbbbbbbbbbabbba : Panel := {r5aaabbbbbbbbbbabbb with xr := r5aaabbbbbbbbbbabbb.xl.mid r5aaabbbbbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabbba : SqPack.T5.Geo22.S894dcc39e135197c.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894dcc39e135197c.valid
theorem cents5aaabbbbbbbbbbabbba : SqPack.T5.Geo22.S894dcc39e135197c.fees.pass 25 44 (select hg5aaabbbbbbbbbbabbba hw) (select vg5aaabbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabbba hg5aaabbbbbbbbbbabbba vg5aaabbbbbbbbbbabbba cents5aaabbbbbbbbbbabbba
noncomputable def r5aaabbbbbbbbbbabbbb : Panel := {r5aaabbbbbbbbbbabbb with xl := r5aaabbbbbbbbbbabbb.xl.mid r5aaabbbbbbbbbbabbb.xr}
noncomputable def hg5aaabbbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbabbbb : SqPack.T5.Geo22.S68778007887a86c2.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68778007887a86c2.valid
theorem cents5aaabbbbbbbbbbabbbb : SqPack.T5.Geo22.S68778007887a86c2.fees.pass 25 44 (select hg5aaabbbbbbbbbbabbbb hw) (select vg5aaabbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbabbbb hg5aaabbbbbbbbbbabbbb vg5aaabbbbbbbbbbabbbb cents5aaabbbbbbbbbbabbbb
theorem g5aaabbbbbbbbbbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabbb := cutX (region := r5aaabbbbbbbbbbabbb) g5aaabbbbbbbbbbabbba g5aaabbbbbbbbbbabbbb
theorem g5aaabbbbbbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbabb := cutY (region := r5aaabbbbbbbbbbabb) g5aaabbbbbbbbbbabba g5aaabbbbbbbbbbabbb
theorem g5aaabbbbbbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbab := cutX (region := r5aaabbbbbbbbbbab) g5aaabbbbbbbbbbaba g5aaabbbbbbbbbbabb
theorem g5aaabbbbbbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbba := cutY (region := r5aaabbbbbbbbbba) g5aaabbbbbbbbbbaa g5aaabbbbbbbbbbab
noncomputable def r5aaabbbbbbbbbbb : Panel := {r5aaabbbbbbbbbb with xl := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def hg5aaabbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbb : SqPack.T5.Geo22.S0024ee47c0b0177b.fees.valid (3/131072) (1/32768) r5aaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0024ee47c0b0177b.valid
theorem cents5aaabbbbbbbbbbb : SqPack.T5.Geo22.S0024ee47c0b0177b.fees.pass 25 44 (select hg5aaabbbbbbbbbbb hw) (select vg5aaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbb hg5aaabbbbbbbbbbb vg5aaabbbbbbbbbbb cents5aaabbbbbbbbbbb
theorem g5aaabbbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbbb := cutX (region := r5aaabbbbbbbbbb) g5aaabbbbbbbbbba g5aaabbbbbbbbbbb
theorem g5aaabbbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbbb := cutY (region := r5aaabbbbbbbbb) g5aaabbbbbbbbba g5aaabbbbbbbbbb
theorem g5aaabbbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbbb := cutX (region := r5aaabbbbbbbb) g5aaabbbbbbbba g5aaabbbbbbbbb
theorem g5aaabbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbbb := cutY (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbbb := cutX (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
#print axioms g5aaabbbbbb
end SqPack.T5.Cell22.Cut25N44B0
