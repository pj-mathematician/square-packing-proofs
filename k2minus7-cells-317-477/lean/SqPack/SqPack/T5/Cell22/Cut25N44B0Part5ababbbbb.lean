import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04910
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
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with xr := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo22.S03a5148a11934e48.fees.valid (3/32768) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a5148a11934e48.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo22.S03a5148a11934e48.fees.pass 25 44 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with xl := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with xr := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaabaaa : Panel := {r5ababbbbbaabaa with yr := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def r5ababbbbbaabaaaa : Panel := {r5ababbbbbaabaaa with xr := r5ababbbbbaabaaa.xl.mid r5ababbbbbaabaaa.xr}
noncomputable def r5ababbbbbaabaaaaa : Panel := {r5ababbbbbaabaaaa with yr := r5ababbbbbaabaaaa.yl.mid r5ababbbbbaabaaaa.yr}
noncomputable def hg5ababbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaaaa : SqPack.T5.Geo22.S8598f1b0b1e218d3.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8598f1b0b1e218d3.valid
theorem cents5ababbbbbaabaaaaa : SqPack.T5.Geo22.S8598f1b0b1e218d3.fees.pass 25 44 (select hg5ababbbbbaabaaaaa hw) (select vg5ababbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaaaa hg5ababbbbbaabaaaaa vg5ababbbbbaabaaaaa cents5ababbbbbaabaaaaa
noncomputable def r5ababbbbbaabaaaab : Panel := {r5ababbbbbaabaaaa with yl := r5ababbbbbaabaaaa.yl.mid r5ababbbbbaabaaaa.yr}
noncomputable def hg5ababbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaaab : SqPack.T5.Geo22.Sfe856402d5b5e4b6.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe856402d5b5e4b6.valid
theorem cents5ababbbbbaabaaaab : SqPack.T5.Geo22.Sfe856402d5b5e4b6.fees.pass 25 44 (select hg5ababbbbbaabaaaab hw) (select vg5ababbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaabaaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaaab hg5ababbbbbaabaaaab vg5ababbbbbaabaaaab cents5ababbbbbaabaaaab
theorem g5ababbbbbaabaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaaa := cutY (region := r5ababbbbbaabaaaa) g5ababbbbbaabaaaaa g5ababbbbbaabaaaab
noncomputable def r5ababbbbbaabaaab : Panel := {r5ababbbbbaabaaa with xl := r5ababbbbbaabaaa.xl.mid r5ababbbbbaabaaa.xr}
noncomputable def r5ababbbbbaabaaaba : Panel := {r5ababbbbbaabaaab with yr := r5ababbbbbaabaaab.yl.mid r5ababbbbbaabaaab.yr}
noncomputable def hg5ababbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaaba : SqPack.T5.Geo22.S7bc39c236338ec69.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc39c236338ec69.valid
theorem cents5ababbbbbaabaaaba : SqPack.T5.Geo22.S7bc39c236338ec69.fees.pass 25 44 (select hg5ababbbbbaabaaaba hw) (select vg5ababbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaabaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaaba hg5ababbbbbaabaaaba vg5ababbbbbaabaaaba cents5ababbbbbaabaaaba
noncomputable def r5ababbbbbaabaaabb : Panel := {r5ababbbbbaabaaab with yl := r5ababbbbbaabaaab.yl.mid r5ababbbbbaabaaab.yr}
noncomputable def hg5ababbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaabb : SqPack.T5.Geo22.S80a6d242526f4569.fees.valid (3/32768) (1/8192) r5ababbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a6d242526f4569.valid
theorem cents5ababbbbbaabaaabb : SqPack.T5.Geo22.S80a6d242526f4569.fees.pass 25 44 (select hg5ababbbbbaabaaabb hw) (select vg5ababbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaabb hg5ababbbbbaabaaabb vg5ababbbbbaabaaabb cents5ababbbbbaabaaabb
theorem g5ababbbbbaabaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaab := cutY (region := r5ababbbbbaabaaab) g5ababbbbbaabaaaba g5ababbbbbaabaaabb
theorem g5ababbbbbaabaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaaa := cutX (region := r5ababbbbbaabaaa) g5ababbbbbaabaaaa g5ababbbbbaabaaab
noncomputable def r5ababbbbbaabaab : Panel := {r5ababbbbbaabaa with yl := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaab : SqPack.T5.Geo22.Sea54d309cf2dc85d.fees.valid (3/32768) (1/8192) r5ababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea54d309cf2dc85d.valid
theorem cents5ababbbbbaabaab : SqPack.T5.Geo22.Sea54d309cf2dc85d.fees.pass 25 44 (select hg5ababbbbbaabaab hw) (select vg5ababbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaab hg5ababbbbbaabaab vg5ababbbbbaabaab cents5ababbbbbaabaab
theorem g5ababbbbbaabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabaa := cutY (region := r5ababbbbbaabaa) g5ababbbbbaabaaa g5ababbbbbaabaab
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with xl := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaababa : Panel := {r5ababbbbbaabab with yr := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5ababbbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababa : SqPack.T5.Geo22.Sa6afbe83d430ca76.fees.valid (3/32768) (1/8192) r5ababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6afbe83d430ca76.valid
theorem cents5ababbbbbaababa : SqPack.T5.Geo22.Sa6afbe83d430ca76.fees.pass 25 44 (select hg5ababbbbbaababa hw) (select vg5ababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbbaababa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababa hg5ababbbbbaababa vg5ababbbbbaababa cents5ababbbbbaababa
noncomputable def r5ababbbbbaababb : Panel := {r5ababbbbbaabab with yl := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababb : SqPack.T5.Geo22.Sc6c9557569ba9129.fees.valid (3/32768) (1/8192) r5ababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c9557569ba9129.valid
theorem cents5ababbbbbaababb : SqPack.T5.Geo22.Sc6c9557569ba9129.fees.pass 25 44 (select hg5ababbbbbaababb hw) (select vg5ababbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaababb : At table 25 44 (3/32768) (1/8192) r5ababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababb hg5ababbbbbaababb vg5ababbbbbaababb cents5ababbbbbaababb
theorem g5ababbbbbaabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabab := cutY (region := r5ababbbbbaabab) g5ababbbbbaababa g5ababbbbbaababb
theorem g5ababbbbbaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbaaba := cutX (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with yl := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def hg5ababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabb : SqPack.T5.Geo22.S44c4593146f8fded.fees.valid (3/32768) (1/8192) r5ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c4593146f8fded.valid
theorem cents5ababbbbbaabb : SqPack.T5.Geo22.S44c4593146f8fded.fees.pass 25 44 (select hg5ababbbbbaabb hw) (select vg5ababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabb hg5ababbbbbaabb vg5ababbbbbaabb cents5ababbbbbaabb
theorem g5ababbbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbaab := cutY (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbaa := cutX (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Geo22.Sc7146697ad478312.fees.valid (3/32768) (1/8192) r5ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7146697ad478312.valid
theorem cents5ababbbbbabaa : SqPack.T5.Geo22.Sc7146697ad478312.fees.pass 25 44 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def r5ababbbbbababa : Panel := {r5ababbbbbabab with xr := r5ababbbbbabab.xl.mid r5ababbbbbabab.xr}
noncomputable def r5ababbbbbababaa : Panel := {r5ababbbbbababa with yr := r5ababbbbbababa.yl.mid r5ababbbbbababa.yr}
noncomputable def r5ababbbbbababaaa : Panel := {r5ababbbbbababaa with xr := r5ababbbbbababaa.xl.mid r5ababbbbbababaa.xr}
noncomputable def r5ababbbbbababaaaa : Panel := {r5ababbbbbababaaa with yr := r5ababbbbbababaaa.yl.mid r5ababbbbbababaaa.yr}
noncomputable def hg5ababbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababaaaa : SqPack.T5.Geo22.S41be0f6e8bc23f3c.fees.valid (3/32768) (1/8192) r5ababbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41be0f6e8bc23f3c.valid
theorem cents5ababbbbbababaaaa : SqPack.T5.Geo22.S41be0f6e8bc23f3c.fees.pass 25 44 (select hg5ababbbbbababaaaa hw) (select vg5ababbbbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbbbababaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababaaaa hg5ababbbbbababaaaa vg5ababbbbbababaaaa cents5ababbbbbababaaaa
noncomputable def r5ababbbbbababaaab : Panel := {r5ababbbbbababaaa with yl := r5ababbbbbababaaa.yl.mid r5ababbbbbababaaa.yr}
noncomputable def hg5ababbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababaaab : SqPack.T5.Geo22.S08efb1e74a4d85f9.fees.valid (3/32768) (1/8192) r5ababbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08efb1e74a4d85f9.valid
theorem cents5ababbbbbababaaab : SqPack.T5.Geo22.S08efb1e74a4d85f9.fees.pass 25 44 (select hg5ababbbbbababaaab hw) (select vg5ababbbbbababaaab vw) = true := by decide +kernel
theorem g5ababbbbbababaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababaaab hg5ababbbbbababaaab vg5ababbbbbababaaab cents5ababbbbbababaaab
theorem g5ababbbbbababaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaaa := cutY (region := r5ababbbbbababaaa) g5ababbbbbababaaaa g5ababbbbbababaaab
noncomputable def r5ababbbbbababaab : Panel := {r5ababbbbbababaa with xl := r5ababbbbbababaa.xl.mid r5ababbbbbababaa.xr}
noncomputable def r5ababbbbbababaaba : Panel := {r5ababbbbbababaab with yr := r5ababbbbbababaab.yl.mid r5ababbbbbababaab.yr}
noncomputable def hg5ababbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababaaba : SqPack.T5.Geo22.Sb86cb1c13cec05e0.fees.valid (3/32768) (1/8192) r5ababbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86cb1c13cec05e0.valid
theorem cents5ababbbbbababaaba : SqPack.T5.Geo22.Sb86cb1c13cec05e0.fees.pass 25 44 (select hg5ababbbbbababaaba hw) (select vg5ababbbbbababaaba vw) = true := by decide +kernel
theorem g5ababbbbbababaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababaaba hg5ababbbbbababaaba vg5ababbbbbababaaba cents5ababbbbbababaaba
noncomputable def r5ababbbbbababaabb : Panel := {r5ababbbbbababaab with yl := r5ababbbbbababaab.yl.mid r5ababbbbbababaab.yr}
noncomputable def hg5ababbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababaabb : SqPack.T5.Geo22.S998ebf30da18075d.fees.valid (3/32768) (1/8192) r5ababbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998ebf30da18075d.valid
theorem cents5ababbbbbababaabb : SqPack.T5.Geo22.S998ebf30da18075d.fees.pass 25 44 (select hg5ababbbbbababaabb hw) (select vg5ababbbbbababaabb vw) = true := by decide +kernel
theorem g5ababbbbbababaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababaabb hg5ababbbbbababaabb vg5ababbbbbababaabb cents5ababbbbbababaabb
theorem g5ababbbbbababaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaab := cutY (region := r5ababbbbbababaab) g5ababbbbbababaaba g5ababbbbbababaabb
theorem g5ababbbbbababaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababaa := cutX (region := r5ababbbbbababaa) g5ababbbbbababaaa g5ababbbbbababaab
noncomputable def r5ababbbbbababab : Panel := {r5ababbbbbababa with yl := r5ababbbbbababa.yl.mid r5ababbbbbababa.yr}
noncomputable def hg5ababbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababab : SqPack.T5.Geo22.Sb70e5bdfa99d4fde.fees.valid (3/32768) (1/8192) r5ababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70e5bdfa99d4fde.valid
theorem cents5ababbbbbababab : SqPack.T5.Geo22.Sb70e5bdfa99d4fde.fees.pass 25 44 (select hg5ababbbbbababab hw) (select vg5ababbbbbababab vw) = true := by decide +kernel
theorem g5ababbbbbababab : At table 25 44 (3/32768) (1/8192) r5ababbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababab hg5ababbbbbababab vg5ababbbbbababab cents5ababbbbbababab
theorem g5ababbbbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababa := cutY (region := r5ababbbbbababa) g5ababbbbbababaa g5ababbbbbababab
noncomputable def r5ababbbbbababb : Panel := {r5ababbbbbabab with xl := r5ababbbbbabab.xl.mid r5ababbbbbabab.xr}
noncomputable def r5ababbbbbababba : Panel := {r5ababbbbbababb with yr := r5ababbbbbababb.yl.mid r5ababbbbbababb.yr}
noncomputable def r5ababbbbbababbaa : Panel := {r5ababbbbbababba with xr := r5ababbbbbababba.xl.mid r5ababbbbbababba.xr}
noncomputable def r5ababbbbbababbaaa : Panel := {r5ababbbbbababbaa with yr := r5ababbbbbababbaa.yl.mid r5ababbbbbababbaa.yr}
noncomputable def hg5ababbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbaaa : SqPack.T5.Geo22.S7ea1152e5d0419c0.fees.valid (3/32768) (1/8192) r5ababbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea1152e5d0419c0.valid
theorem cents5ababbbbbababbaaa : SqPack.T5.Geo22.S7ea1152e5d0419c0.fees.pass 25 44 (select hg5ababbbbbababbaaa hw) (select vg5ababbbbbababbaaa vw) = true := by decide +kernel
theorem g5ababbbbbababbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbaaa hg5ababbbbbababbaaa vg5ababbbbbababbaaa cents5ababbbbbababbaaa
noncomputable def r5ababbbbbababbaab : Panel := {r5ababbbbbababbaa with yl := r5ababbbbbababbaa.yl.mid r5ababbbbbababbaa.yr}
noncomputable def hg5ababbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbaab : SqPack.T5.Geo22.Sbfc14d900489feb2.fees.valid (3/32768) (1/8192) r5ababbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc14d900489feb2.valid
theorem cents5ababbbbbababbaab : SqPack.T5.Geo22.Sbfc14d900489feb2.fees.pass 25 44 (select hg5ababbbbbababbaab hw) (select vg5ababbbbbababbaab vw) = true := by decide +kernel
theorem g5ababbbbbababbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbaab hg5ababbbbbababbaab vg5ababbbbbababbaab cents5ababbbbbababbaab
theorem g5ababbbbbababbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbababbaa := cutY (region := r5ababbbbbababbaa) g5ababbbbbababbaaa g5ababbbbbababbaab
noncomputable def r5ababbbbbababbab : Panel := {r5ababbbbbababba with xl := r5ababbbbbababba.xl.mid r5ababbbbbababba.xr}
noncomputable def hg5ababbbbbababbab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababbab : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbab : SqPack.T5.Geo22.Saa87826a8949a013.fees.valid (3/32768) (1/8192) r5ababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa87826a8949a013.valid
theorem cents5ababbbbbababbab : SqPack.T5.Geo22.Saa87826a8949a013.fees.pass 25 44 (select hg5ababbbbbababbab hw) (select vg5ababbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbbababbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbab hg5ababbbbbababbab vg5ababbbbbababbab cents5ababbbbbababbab
theorem g5ababbbbbababba : At table 25 44 (3/32768) (1/8192) r5ababbbbbababba := cutX (region := r5ababbbbbababba) g5ababbbbbababbaa g5ababbbbbababbab
noncomputable def r5ababbbbbababbb : Panel := {r5ababbbbbababb with yl := r5ababbbbbababb.yl.mid r5ababbbbbababb.yr}
noncomputable def hg5ababbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbb : SqPack.T5.Geo22.Sbee7f9260649175e.fees.valid (3/32768) (1/8192) r5ababbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee7f9260649175e.valid
theorem cents5ababbbbbababbb : SqPack.T5.Geo22.Sbee7f9260649175e.fees.pass 25 44 (select hg5ababbbbbababbb hw) (select vg5ababbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbababbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbb hg5ababbbbbababbb vg5ababbbbbababbb cents5ababbbbbababbb
theorem g5ababbbbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbbbababb := cutY (region := r5ababbbbbababb) g5ababbbbbababba g5ababbbbbababbb
theorem g5ababbbbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbabab := cutX (region := r5ababbbbbabab) g5ababbbbbababa g5ababbbbbababb
theorem g5ababbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabba : SqPack.T5.Geo22.S5cf712c50d14b9b5.fees.valid (3/32768) (1/8192) r5ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf712c50d14b9b5.valid
theorem cents5ababbbbbabba : SqPack.T5.Geo22.S5cf712c50d14b9b5.fees.pass 25 44 (select hg5ababbbbbabba hw) (select vg5ababbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabba hg5ababbbbbabba vg5ababbbbbabba cents5ababbbbbabba
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def r5ababbbbbabbba : Panel := {r5ababbbbbabbb with xr := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def r5ababbbbbabbbaa : Panel := {r5ababbbbbabbba with yr := r5ababbbbbabbba.yl.mid r5ababbbbbabbba.yr}
noncomputable def hg5ababbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbaa : SqPack.T5.Geo22.S6b63d4f17ebcdf26.fees.valid (3/32768) (1/8192) r5ababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b63d4f17ebcdf26.valid
theorem cents5ababbbbbabbbaa : SqPack.T5.Geo22.S6b63d4f17ebcdf26.fees.pass 25 44 (select hg5ababbbbbabbbaa hw) (select vg5ababbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbaa hg5ababbbbbabbbaa vg5ababbbbbabbbaa cents5ababbbbbabbbaa
noncomputable def r5ababbbbbabbbab : Panel := {r5ababbbbbabbba with yl := r5ababbbbbabbba.yl.mid r5ababbbbbabbba.yr}
noncomputable def hg5ababbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbab : SqPack.T5.Geo22.See4eeaf0f30d6dda.fees.valid (3/32768) (1/8192) r5ababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4eeaf0f30d6dda.valid
theorem cents5ababbbbbabbbab : SqPack.T5.Geo22.See4eeaf0f30d6dda.fees.pass 25 44 (select hg5ababbbbbabbbab hw) (select vg5ababbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbab hg5ababbbbbabbbab vg5ababbbbbabbbab cents5ababbbbbabbbab
theorem g5ababbbbbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbba := cutY (region := r5ababbbbbabbba) g5ababbbbbabbbaa g5ababbbbbabbbab
noncomputable def r5ababbbbbabbbb : Panel := {r5ababbbbbabbb with xl := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def r5ababbbbbabbbba : Panel := {r5ababbbbbabbbb with yr := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbba : SqPack.T5.Geo22.Sefe5bb285bb99bb2.fees.valid (3/32768) (1/8192) r5ababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe5bb285bb99bb2.valid
theorem cents5ababbbbbabbbba : SqPack.T5.Geo22.Sefe5bb285bb99bb2.fees.pass 25 44 (select hg5ababbbbbabbbba hw) (select vg5ababbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbba hg5ababbbbbabbbba vg5ababbbbbabbbba cents5ababbbbbabbbba
noncomputable def r5ababbbbbabbbbb : Panel := {r5ababbbbbabbbb with yl := r5ababbbbbabbbb.yl.mid r5ababbbbbabbbb.yr}
noncomputable def hg5ababbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbbb : SqPack.T5.Geo22.S0467eb50deb6882e.fees.valid (3/32768) (1/8192) r5ababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0467eb50deb6882e.valid
theorem cents5ababbbbbabbbbb : SqPack.T5.Geo22.S0467eb50deb6882e.fees.pass 25 44 (select hg5ababbbbbabbbbb hw) (select vg5ababbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbbb hg5ababbbbbabbbbb vg5ababbbbbabbbbb cents5ababbbbbabbbbb
theorem g5ababbbbbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbbb := cutY (region := r5ababbbbbabbbb) g5ababbbbbabbbba g5ababbbbbabbbbb
theorem g5ababbbbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabbb := cutX (region := r5ababbbbbabbb) g5ababbbbbabbba g5ababbbbbabbbb
theorem g5ababbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with xr := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaaa : Panel := {r5ababbbbbbaaaa with yr := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaaa : SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.valid
theorem cents5ababbbbbbaaaaa : SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.fees.pass 25 44 (select hg5ababbbbbbaaaaa hw) (select vg5ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaaa hg5ababbbbbbaaaaa vg5ababbbbbbaaaaa cents5ababbbbbbaaaaa
noncomputable def r5ababbbbbbaaaab : Panel := {r5ababbbbbbaaaa with yl := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaab : SqPack.T5.Geo22.S8f01dd5914e638f3.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f01dd5914e638f3.valid
theorem cents5ababbbbbbaaaab : SqPack.T5.Geo22.S8f01dd5914e638f3.fees.pass 25 44 (select hg5ababbbbbbaaaab hw) (select vg5ababbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaab hg5ababbbbbbaaaab vg5ababbbbbbaaaab cents5ababbbbbbaaaab
theorem g5ababbbbbbaaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaaa := cutY (region := r5ababbbbbbaaaa) g5ababbbbbbaaaaa g5ababbbbbbaaaab
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with xl := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaba : Panel := {r5ababbbbbbaaab with yr := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaba : SqPack.T5.Geo22.S81b3d77986f4ac29.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b3d77986f4ac29.valid
theorem cents5ababbbbbbaaaba : SqPack.T5.Geo22.S81b3d77986f4ac29.fees.pass 25 44 (select hg5ababbbbbbaaaba hw) (select vg5ababbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaaaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaba hg5ababbbbbbaaaba vg5ababbbbbbaaaba cents5ababbbbbbaaaba
noncomputable def r5ababbbbbbaaabb : Panel := {r5ababbbbbbaaab with yl := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaabb : SqPack.T5.Geo22.S77ebe6a7cea0f10b.fees.valid (3/32768) (1/8192) r5ababbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ebe6a7cea0f10b.valid
theorem cents5ababbbbbbaaabb : SqPack.T5.Geo22.S77ebe6a7cea0f10b.fees.pass 25 44 (select hg5ababbbbbbaaabb hw) (select vg5ababbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaaabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaabb hg5ababbbbbbaaabb vg5ababbbbbbaaabb cents5ababbbbbbaaabb
theorem g5ababbbbbbaaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaab := cutY (region := r5ababbbbbbaaab) g5ababbbbbbaaaba g5ababbbbbbaaabb
theorem g5ababbbbbbaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaaa := cutX (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def hg5ababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaab : SqPack.T5.Geo22.S2c24c6c063e1d7aa.fees.valid (3/32768) (1/8192) r5ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c24c6c063e1d7aa.valid
theorem cents5ababbbbbbaab : SqPack.T5.Geo22.S2c24c6c063e1d7aa.fees.pass 25 44 (select hg5ababbbbbbaab hw) (select vg5ababbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaab hg5ababbbbbbaab vg5ababbbbbbaab cents5ababbbbbbaab
theorem g5ababbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaa := cutY (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with yr := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with xr := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbabaaa : Panel := {r5ababbbbbbabaa with yr := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaaa : SqPack.T5.Geo22.S687dcf01b3482fd5.fees.valid (3/32768) (1/8192) r5ababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dcf01b3482fd5.valid
theorem cents5ababbbbbbabaaa : SqPack.T5.Geo22.S687dcf01b3482fd5.fees.pass 25 44 (select hg5ababbbbbbabaaa hw) (select vg5ababbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaaa hg5ababbbbbbabaaa vg5ababbbbbbabaaa cents5ababbbbbbabaaa
noncomputable def r5ababbbbbbabaab : Panel := {r5ababbbbbbabaa with yl := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5ababbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaab : SqPack.T5.Geo22.S6d2403ac49b4065d.fees.valid (3/32768) (1/8192) r5ababbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2403ac49b4065d.valid
theorem cents5ababbbbbbabaab : SqPack.T5.Geo22.S6d2403ac49b4065d.fees.pass 25 44 (select hg5ababbbbbbabaab hw) (select vg5ababbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbabaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaab hg5ababbbbbbabaab vg5ababbbbbbabaab cents5ababbbbbbabaab
theorem g5ababbbbbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbabaa := cutY (region := r5ababbbbbbabaa) g5ababbbbbbabaaa g5ababbbbbbabaab
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with xl := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbababa : Panel := {r5ababbbbbbabab with yr := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def hg5ababbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababa : SqPack.T5.Geo22.Sa1f4154bb35b7d7b.fees.valid (3/32768) (1/8192) r5ababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f4154bb35b7d7b.valid
theorem cents5ababbbbbbababa : SqPack.T5.Geo22.Sa1f4154bb35b7d7b.fees.pass 25 44 (select hg5ababbbbbbababa hw) (select vg5ababbbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababa hg5ababbbbbbababa vg5ababbbbbbababa cents5ababbbbbbababa
noncomputable def r5ababbbbbbababb : Panel := {r5ababbbbbbabab with yl := r5ababbbbbbabab.yl.mid r5ababbbbbbabab.yr}
noncomputable def r5ababbbbbbababba : Panel := {r5ababbbbbbababb with xr := r5ababbbbbbababb.xl.mid r5ababbbbbbababb.xr}
noncomputable def r5ababbbbbbababbaa : Panel := {r5ababbbbbbababba with yr := r5ababbbbbbababba.yl.mid r5ababbbbbbababba.yr}
noncomputable def hg5ababbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbaa : SqPack.T5.Geo22.Sb41e738a3a46f270.fees.valid (3/32768) (1/8192) r5ababbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41e738a3a46f270.valid
theorem cents5ababbbbbbababbaa : SqPack.T5.Geo22.Sb41e738a3a46f270.fees.pass 25 44 (select hg5ababbbbbbababbaa hw) (select vg5ababbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbbbababbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbaa hg5ababbbbbbababbaa vg5ababbbbbbababbaa cents5ababbbbbbababbaa
noncomputable def r5ababbbbbbababbab : Panel := {r5ababbbbbbababba with yl := r5ababbbbbbababba.yl.mid r5ababbbbbbababba.yr}
noncomputable def hg5ababbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbab : SqPack.T5.Geo22.Sa41ac4d5b8c8917e.fees.valid (3/32768) (1/8192) r5ababbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41ac4d5b8c8917e.valid
theorem cents5ababbbbbbababbab : SqPack.T5.Geo22.Sa41ac4d5b8c8917e.fees.pass 25 44 (select hg5ababbbbbbababbab hw) (select vg5ababbbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbbbababbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbab hg5ababbbbbbababbab vg5ababbbbbbababbab cents5ababbbbbbababbab
theorem g5ababbbbbbababba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababba := cutY (region := r5ababbbbbbababba) g5ababbbbbbababbaa g5ababbbbbbababbab
noncomputable def r5ababbbbbbababbb : Panel := {r5ababbbbbbababb with xl := r5ababbbbbbababb.xl.mid r5ababbbbbbababb.xr}
noncomputable def r5ababbbbbbababbba : Panel := {r5ababbbbbbababbb with yr := r5ababbbbbbababbb.yl.mid r5ababbbbbbababbb.yr}
noncomputable def hg5ababbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5ababbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbba : SqPack.T5.Geo22.S61a91679dafd0088.fees.valid (3/32768) (1/8192) r5ababbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a91679dafd0088.valid
theorem cents5ababbbbbbababbba : SqPack.T5.Geo22.S61a91679dafd0088.fees.pass 25 44 (select hg5ababbbbbbababbba hw) (select vg5ababbbbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbbbababbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbba hg5ababbbbbbababbba vg5ababbbbbbababbba cents5ababbbbbbababbba
noncomputable def r5ababbbbbbababbbb : Panel := {r5ababbbbbbababbb with yl := r5ababbbbbbababbb.yl.mid r5ababbbbbbababbb.yr}
noncomputable def hg5ababbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbababbbb : SqPack.T5.Geo22.Se1226e179a3415d6.fees.valid (3/32768) (1/8192) r5ababbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1226e179a3415d6.valid
theorem cents5ababbbbbbababbbb : SqPack.T5.Geo22.Se1226e179a3415d6.fees.pass 25 44 (select hg5ababbbbbbababbbb hw) (select vg5ababbbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbbbababbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbababbbb hg5ababbbbbbababbbb vg5ababbbbbbababbbb cents5ababbbbbbababbbb
theorem g5ababbbbbbababbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababbb := cutY (region := r5ababbbbbbababbb) g5ababbbbbbababbba g5ababbbbbbababbbb
theorem g5ababbbbbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbababb := cutX (region := r5ababbbbbbababb) g5ababbbbbbababba g5ababbbbbbababbb
theorem g5ababbbbbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbabab := cutY (region := r5ababbbbbbabab) g5ababbbbbbababa g5ababbbbbbababb
theorem g5ababbbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbaba := cutX (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with yl := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def hg5ababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabb : SqPack.T5.Geo22.S14a40bcb619606ac.fees.valid (3/32768) (1/8192) r5ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a40bcb619606ac.valid
theorem cents5ababbbbbbabb : SqPack.T5.Geo22.S14a40bcb619606ac.fees.pass 25 44 (select hg5ababbbbbbabb hw) (select vg5ababbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabb hg5ababbbbbbabb vg5ababbbbbbabb cents5ababbbbbbabb
theorem g5ababbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbab := cutY (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
theorem g5ababbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with xr := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def r5ababbbbbbbaa : Panel := {r5ababbbbbbba with yr := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def hg5ababbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaa : SqPack.T5.Geo22.S46d1ad57825f8fb7.fees.valid (3/32768) (1/8192) r5ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d1ad57825f8fb7.valid
theorem cents5ababbbbbbbaa : SqPack.T5.Geo22.S46d1ad57825f8fb7.fees.pass 25 44 (select hg5ababbbbbbbaa hw) (select vg5ababbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaa hg5ababbbbbbbaa vg5ababbbbbbbaa cents5ababbbbbbbaa
noncomputable def r5ababbbbbbbab : Panel := {r5ababbbbbbba with yl := r5ababbbbbbba.yl.mid r5ababbbbbbba.yr}
noncomputable def r5ababbbbbbbaba : Panel := {r5ababbbbbbbab with xr := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def r5ababbbbbbbabaa : Panel := {r5ababbbbbbbaba with yr := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabaa : SqPack.T5.Geo22.Sf8f8c31a856cfc51.fees.valid (3/32768) (1/8192) r5ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f8c31a856cfc51.valid
theorem cents5ababbbbbbbabaa : SqPack.T5.Geo22.Sf8f8c31a856cfc51.fees.pass 25 44 (select hg5ababbbbbbbabaa hw) (select vg5ababbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabaa hg5ababbbbbbbabaa vg5ababbbbbbbabaa cents5ababbbbbbbabaa
noncomputable def r5ababbbbbbbabab : Panel := {r5ababbbbbbbaba with yl := r5ababbbbbbbaba.yl.mid r5ababbbbbbbaba.yr}
noncomputable def r5ababbbbbbbababa : Panel := {r5ababbbbbbbabab with xr := r5ababbbbbbbabab.xl.mid r5ababbbbbbbabab.xr}
noncomputable def r5ababbbbbbbababaa : Panel := {r5ababbbbbbbababa with yr := r5ababbbbbbbababa.yl.mid r5ababbbbbbbababa.yr}
noncomputable def r5ababbbbbbbababaaa : Panel := {r5ababbbbbbbababaa with xr := r5ababbbbbbbababaa.xl.mid r5ababbbbbbbababaa.xr}
noncomputable def hg5ababbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababaaa : SqPack.T5.Geo22.Sbd35e463cc9eb214.fees.valid (3/32768) (1/8192) r5ababbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd35e463cc9eb214.valid
theorem cents5ababbbbbbbababaaa : SqPack.T5.Geo22.Sbd35e463cc9eb214.fees.pass 25 44 (select hg5ababbbbbbbababaaa hw) (select vg5ababbbbbbbababaaa vw) = true := by decide +kernel
theorem g5ababbbbbbbababaaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababaaa hg5ababbbbbbbababaaa vg5ababbbbbbbababaaa cents5ababbbbbbbababaaa
noncomputable def r5ababbbbbbbababaab : Panel := {r5ababbbbbbbababaa with xl := r5ababbbbbbbababaa.xl.mid r5ababbbbbbbababaa.xr}
noncomputable def hg5ababbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababaab : SqPack.T5.Geo22.S4e11e75c68f01c18.fees.valid (3/32768) (1/8192) r5ababbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e11e75c68f01c18.valid
theorem cents5ababbbbbbbababaab : SqPack.T5.Geo22.S4e11e75c68f01c18.fees.pass 25 44 (select hg5ababbbbbbbababaab hw) (select vg5ababbbbbbbababaab vw) = true := by decide +kernel
theorem g5ababbbbbbbababaab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababaab hg5ababbbbbbbababaab vg5ababbbbbbbababaab cents5ababbbbbbbababaab
theorem g5ababbbbbbbababaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababaa := cutX (region := r5ababbbbbbbababaa) g5ababbbbbbbababaaa g5ababbbbbbbababaab
noncomputable def r5ababbbbbbbababab : Panel := {r5ababbbbbbbababa with yl := r5ababbbbbbbababa.yl.mid r5ababbbbbbbababa.yr}
noncomputable def hg5ababbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababab : SqPack.T5.Geo22.Sccc8d10b7dea4114.fees.valid (3/32768) (1/8192) r5ababbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc8d10b7dea4114.valid
theorem cents5ababbbbbbbababab : SqPack.T5.Geo22.Sccc8d10b7dea4114.fees.pass 25 44 (select hg5ababbbbbbbababab hw) (select vg5ababbbbbbbababab vw) = true := by decide +kernel
theorem g5ababbbbbbbababab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababab hg5ababbbbbbbababab vg5ababbbbbbbababab cents5ababbbbbbbababab
theorem g5ababbbbbbbababa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababa := cutY (region := r5ababbbbbbbababa) g5ababbbbbbbababaa g5ababbbbbbbababab
noncomputable def r5ababbbbbbbababb : Panel := {r5ababbbbbbbabab with xl := r5ababbbbbbbabab.xl.mid r5ababbbbbbbabab.xr}
noncomputable def r5ababbbbbbbababba : Panel := {r5ababbbbbbbababb with yr := r5ababbbbbbbababb.yl.mid r5ababbbbbbbababb.yr}
noncomputable def hg5ababbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababba : SqPack.T5.Geo22.S7f2c7eb2fbca646e.fees.valid (3/32768) (1/8192) r5ababbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2c7eb2fbca646e.valid
theorem cents5ababbbbbbbababba : SqPack.T5.Geo22.S7f2c7eb2fbca646e.fees.pass 25 44 (select hg5ababbbbbbbababba hw) (select vg5ababbbbbbbababba vw) = true := by decide +kernel
theorem g5ababbbbbbbababba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababba hg5ababbbbbbbababba vg5ababbbbbbbababba cents5ababbbbbbbababba
noncomputable def r5ababbbbbbbababbb : Panel := {r5ababbbbbbbababb with yl := r5ababbbbbbbababb.yl.mid r5ababbbbbbbababb.yr}
noncomputable def hg5ababbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababbb : SqPack.T5.Geo22.S6595425aefaf5b07.fees.valid (3/32768) (1/8192) r5ababbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6595425aefaf5b07.valid
theorem cents5ababbbbbbbababbb : SqPack.T5.Geo22.S6595425aefaf5b07.fees.pass 25 44 (select hg5ababbbbbbbababbb hw) (select vg5ababbbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbbbababbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababbb hg5ababbbbbbbababbb vg5ababbbbbbbababbb cents5ababbbbbbbababbb
theorem g5ababbbbbbbababb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbababb := cutY (region := r5ababbbbbbbababb) g5ababbbbbbbababba g5ababbbbbbbababbb
theorem g5ababbbbbbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabab := cutX (region := r5ababbbbbbbabab) g5ababbbbbbbababa g5ababbbbbbbababb
theorem g5ababbbbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbaba := cutY (region := r5ababbbbbbbaba) g5ababbbbbbbabaa g5ababbbbbbbabab
noncomputable def r5ababbbbbbbabb : Panel := {r5ababbbbbbbab with xl := r5ababbbbbbbab.xl.mid r5ababbbbbbbab.xr}
noncomputable def r5ababbbbbbbabba : Panel := {r5ababbbbbbbabb with yr := r5ababbbbbbbabb.yl.mid r5ababbbbbbbabb.yr}
noncomputable def hg5ababbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabba : SqPack.T5.Geo22.Sf2e3d5e255dc3697.fees.valid (3/32768) (1/8192) r5ababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e3d5e255dc3697.valid
theorem cents5ababbbbbbbabba : SqPack.T5.Geo22.Sf2e3d5e255dc3697.fees.pass 25 44 (select hg5ababbbbbbbabba hw) (select vg5ababbbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabba hg5ababbbbbbbabba vg5ababbbbbbbabba cents5ababbbbbbbabba
noncomputable def r5ababbbbbbbabbb : Panel := {r5ababbbbbbbabb with yl := r5ababbbbbbbabb.yl.mid r5ababbbbbbbabb.yr}
noncomputable def r5ababbbbbbbabbba : Panel := {r5ababbbbbbbabbb with xr := r5ababbbbbbbabbb.xl.mid r5ababbbbbbbabbb.xr}
noncomputable def r5ababbbbbbbabbbaa : Panel := {r5ababbbbbbbabbba with yr := r5ababbbbbbbabbba.yl.mid r5ababbbbbbbabbba.yr}
noncomputable def hg5ababbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabbbaa : SqPack.T5.Geo22.S47cb9f5ef07df867.fees.valid (3/32768) (1/8192) r5ababbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cb9f5ef07df867.valid
theorem cents5ababbbbbbbabbbaa : SqPack.T5.Geo22.S47cb9f5ef07df867.fees.pass 25 44 (select hg5ababbbbbbbabbbaa hw) (select vg5ababbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbabbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabbbaa hg5ababbbbbbbabbbaa vg5ababbbbbbbabbbaa cents5ababbbbbbbabbbaa
noncomputable def r5ababbbbbbbabbbab : Panel := {r5ababbbbbbbabbba with yl := r5ababbbbbbbabbba.yl.mid r5ababbbbbbbabbba.yr}
noncomputable def hg5ababbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabbbab : SqPack.T5.Geo22.S49e329b873f4c7d7.fees.valid (3/32768) (1/8192) r5ababbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e329b873f4c7d7.valid
theorem cents5ababbbbbbbabbbab : SqPack.T5.Geo22.S49e329b873f4c7d7.fees.pass 25 44 (select hg5ababbbbbbbabbbab hw) (select vg5ababbbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbbbabbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabbbab hg5ababbbbbbbabbbab vg5ababbbbbbbabbbab cents5ababbbbbbbabbbab
theorem g5ababbbbbbbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbba := cutY (region := r5ababbbbbbbabbba) g5ababbbbbbbabbbaa g5ababbbbbbbabbbab
noncomputable def r5ababbbbbbbabbbb : Panel := {r5ababbbbbbbabbb with xl := r5ababbbbbbbabbb.xl.mid r5ababbbbbbbabbb.xr}
noncomputable def r5ababbbbbbbabbbba : Panel := {r5ababbbbbbbabbbb with yr := r5ababbbbbbbabbbb.yl.mid r5ababbbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabbbba : SqPack.T5.Geo22.S288b6f8ec180aa2c.fees.valid (3/32768) (1/8192) r5ababbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288b6f8ec180aa2c.valid
theorem cents5ababbbbbbbabbbba : SqPack.T5.Geo22.S288b6f8ec180aa2c.fees.pass 25 44 (select hg5ababbbbbbbabbbba hw) (select vg5ababbbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbabbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabbbba hg5ababbbbbbbabbbba vg5ababbbbbbbabbbba cents5ababbbbbbbabbbba
noncomputable def r5ababbbbbbbabbbbb : Panel := {r5ababbbbbbbabbbb with yl := r5ababbbbbbbabbbb.yl.mid r5ababbbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabbbbb : SqPack.T5.Geo22.Sfb5db095df01a149.fees.valid (3/32768) (1/8192) r5ababbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5db095df01a149.valid
theorem cents5ababbbbbbbabbbbb : SqPack.T5.Geo22.Sfb5db095df01a149.fees.pass 25 44 (select hg5ababbbbbbbabbbbb hw) (select vg5ababbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbabbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabbbbb hg5ababbbbbbbabbbbb vg5ababbbbbbbabbbbb cents5ababbbbbbbabbbbb
theorem g5ababbbbbbbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbbb := cutY (region := r5ababbbbbbbabbbb) g5ababbbbbbbabbbba g5ababbbbbbbabbbbb
theorem g5ababbbbbbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabbb := cutX (region := r5ababbbbbbbabbb) g5ababbbbbbbabbba g5ababbbbbbbabbbb
theorem g5ababbbbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbabb := cutY (region := r5ababbbbbbbabb) g5ababbbbbbbabba g5ababbbbbbbabbb
theorem g5ababbbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbab := cutX (region := r5ababbbbbbbab) g5ababbbbbbbaba g5ababbbbbbbabb
theorem g5ababbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbba := cutY (region := r5ababbbbbbba) g5ababbbbbbbaa g5ababbbbbbbab
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with xl := r5ababbbbbbb.xl.mid r5ababbbbbbb.xr}
noncomputable def r5ababbbbbbbba : Panel := {r5ababbbbbbbb with yr := r5ababbbbbbbb.yl.mid r5ababbbbbbbb.yr}
noncomputable def hg5ababbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbba : SqPack.T5.Geo22.Sda1fb983225e2178.fees.valid (3/32768) (1/8192) r5ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1fb983225e2178.valid
theorem cents5ababbbbbbbba : SqPack.T5.Geo22.Sda1fb983225e2178.fees.pass 25 44 (select hg5ababbbbbbbba hw) (select vg5ababbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbba hg5ababbbbbbbba vg5ababbbbbbbba cents5ababbbbbbbba
noncomputable def r5ababbbbbbbbb : Panel := {r5ababbbbbbbb with yl := r5ababbbbbbbb.yl.mid r5ababbbbbbbb.yr}
noncomputable def r5ababbbbbbbbba : Panel := {r5ababbbbbbbbb with xr := r5ababbbbbbbbb.xl.mid r5ababbbbbbbbb.xr}
noncomputable def r5ababbbbbbbbbaa : Panel := {r5ababbbbbbbbba with yr := r5ababbbbbbbbba.yl.mid r5ababbbbbbbbba.yr}
noncomputable def hg5ababbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbaa : SqPack.T5.Geo22.S1c935e2ceaa1b3df.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c935e2ceaa1b3df.valid
theorem cents5ababbbbbbbbbaa : SqPack.T5.Geo22.S1c935e2ceaa1b3df.fees.pass 25 44 (select hg5ababbbbbbbbbaa hw) (select vg5ababbbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbbaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbaa hg5ababbbbbbbbbaa vg5ababbbbbbbbbaa cents5ababbbbbbbbbaa
noncomputable def r5ababbbbbbbbbab : Panel := {r5ababbbbbbbbba with yl := r5ababbbbbbbbba.yl.mid r5ababbbbbbbbba.yr}
noncomputable def r5ababbbbbbbbbaba : Panel := {r5ababbbbbbbbbab with xr := r5ababbbbbbbbbab.xl.mid r5ababbbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbbabaa : Panel := {r5ababbbbbbbbbaba with yr := r5ababbbbbbbbbaba.yl.mid r5ababbbbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbabaa : SqPack.T5.Geo22.S4592d2c83ca9aa3b.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4592d2c83ca9aa3b.valid
theorem cents5ababbbbbbbbbabaa : SqPack.T5.Geo22.S4592d2c83ca9aa3b.fees.pass 25 44 (select hg5ababbbbbbbbbabaa hw) (select vg5ababbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbbabaa : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbabaa hg5ababbbbbbbbbabaa vg5ababbbbbbbbbabaa cents5ababbbbbbbbbabaa
noncomputable def r5ababbbbbbbbbabab : Panel := {r5ababbbbbbbbbaba with yl := r5ababbbbbbbbbaba.yl.mid r5ababbbbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbabab : SqPack.T5.Geo22.Sf89accab1f561961.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89accab1f561961.valid
theorem cents5ababbbbbbbbbabab : SqPack.T5.Geo22.Sf89accab1f561961.fees.pass 25 44 (select hg5ababbbbbbbbbabab hw) (select vg5ababbbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbbbbabab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbabab hg5ababbbbbbbbbabab vg5ababbbbbbbbbabab cents5ababbbbbbbbbabab
theorem g5ababbbbbbbbbaba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbaba := cutY (region := r5ababbbbbbbbbaba) g5ababbbbbbbbbabaa g5ababbbbbbbbbabab
noncomputable def r5ababbbbbbbbbabb : Panel := {r5ababbbbbbbbbab with xl := r5ababbbbbbbbbab.xl.mid r5ababbbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbbabba : Panel := {r5ababbbbbbbbbabb with yr := r5ababbbbbbbbbabb.yl.mid r5ababbbbbbbbbabb.yr}
noncomputable def hg5ababbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbabba : SqPack.T5.Geo22.S395cefc5f72cfee3.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395cefc5f72cfee3.valid
theorem cents5ababbbbbbbbbabba : SqPack.T5.Geo22.S395cefc5f72cfee3.fees.pass 25 44 (select hg5ababbbbbbbbbabba hw) (select vg5ababbbbbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbabba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbabba hg5ababbbbbbbbbabba vg5ababbbbbbbbbabba cents5ababbbbbbbbbabba
noncomputable def r5ababbbbbbbbbabbb : Panel := {r5ababbbbbbbbbabb with yl := r5ababbbbbbbbbabb.yl.mid r5ababbbbbbbbbabb.yr}
noncomputable def r5ababbbbbbbbbabbba : Panel := {r5ababbbbbbbbbabbb with xr := r5ababbbbbbbbbabbb.xl.mid r5ababbbbbbbbbabbb.xr}
noncomputable def hg5ababbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbabbba : SqPack.T5.Geo22.S1e49f2b67b439036.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e49f2b67b439036.valid
theorem cents5ababbbbbbbbbabbba : SqPack.T5.Geo22.S1e49f2b67b439036.fees.pass 25 44 (select hg5ababbbbbbbbbabbba hw) (select vg5ababbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbabbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbabbba hg5ababbbbbbbbbabbba vg5ababbbbbbbbbabbba cents5ababbbbbbbbbabbba
noncomputable def r5ababbbbbbbbbabbbb : Panel := {r5ababbbbbbbbbabbb with xl := r5ababbbbbbbbbabbb.xl.mid r5ababbbbbbbbbabbb.xr}
noncomputable def hg5ababbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbabbbb : SqPack.T5.Geo22.S68b0cca5f413d86b.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b0cca5f413d86b.valid
theorem cents5ababbbbbbbbbabbbb : SqPack.T5.Geo22.S68b0cca5f413d86b.fees.pass 25 44 (select hg5ababbbbbbbbbabbbb hw) (select vg5ababbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbabbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbabbbb hg5ababbbbbbbbbabbbb vg5ababbbbbbbbbabbbb cents5ababbbbbbbbbabbbb
theorem g5ababbbbbbbbbabbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabbb := cutX (region := r5ababbbbbbbbbabbb) g5ababbbbbbbbbabbba g5ababbbbbbbbbabbbb
theorem g5ababbbbbbbbbabb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbabb := cutY (region := r5ababbbbbbbbbabb) g5ababbbbbbbbbabba g5ababbbbbbbbbabbb
theorem g5ababbbbbbbbbab : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbab := cutX (region := r5ababbbbbbbbbab) g5ababbbbbbbbbaba g5ababbbbbbbbbabb
theorem g5ababbbbbbbbba : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbba := cutY (region := r5ababbbbbbbbba) g5ababbbbbbbbbaa g5ababbbbbbbbbab
noncomputable def r5ababbbbbbbbbb : Panel := {r5ababbbbbbbbb with xl := r5ababbbbbbbbb.xl.mid r5ababbbbbbbbb.xr}
noncomputable def hg5ababbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbb : SqPack.T5.Geo22.S5847a73ee7f86259.fees.valid (3/32768) (1/8192) r5ababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5847a73ee7f86259.valid
theorem cents5ababbbbbbbbbb : SqPack.T5.Geo22.S5847a73ee7f86259.fees.pass 25 44 (select hg5ababbbbbbbbbb hw) (select vg5ababbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbb hg5ababbbbbbbbbb vg5ababbbbbbbbbb cents5ababbbbbbbbbb
theorem g5ababbbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbbb := cutX (region := r5ababbbbbbbbb) g5ababbbbbbbbba g5ababbbbbbbbbb
theorem g5ababbbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbbb := cutY (region := r5ababbbbbbbb) g5ababbbbbbbba g5ababbbbbbbbb
theorem g5ababbbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbbb := cutX (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
theorem g5ababbbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 44 (3/32768) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
#print axioms g5ababbbbb
end SqPack.T5.Cell22.Cut25N44B0
