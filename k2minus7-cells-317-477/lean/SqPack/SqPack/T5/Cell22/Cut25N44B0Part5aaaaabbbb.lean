import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P04911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with xr := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbaa : Panel := {r5aaaaabbbba with yr := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaaa : Panel := {r5aaaaabbbbaa with xr := r5aaaaabbbbaa.xl.mid r5aaaaabbbbaa.xr}
noncomputable def hg5aaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaaa : SqPack.T5.Geo22.Sf1462a7fc600be07.fees.valid 0 (1/131072) r5aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1462a7fc600be07.valid
theorem cents5aaaaabbbbaaa : SqPack.T5.Geo22.Sf1462a7fc600be07.fees.pass 25 44 (select hg5aaaaabbbbaaa hw) (select vg5aaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaaa hg5aaaaabbbbaaa vg5aaaaabbbbaaa cents5aaaaabbbbaaa
noncomputable def r5aaaaabbbbaab : Panel := {r5aaaaabbbbaa with xl := r5aaaaabbbbaa.xl.mid r5aaaaabbbbaa.xr}
noncomputable def r5aaaaabbbbaaba : Panel := {r5aaaaabbbbaab with yr := r5aaaaabbbbaab.yl.mid r5aaaaabbbbaab.yr}
noncomputable def r5aaaaabbbbaabaa : Panel := {r5aaaaabbbbaaba with xr := r5aaaaabbbbaaba.xl.mid r5aaaaabbbbaaba.xr}
noncomputable def r5aaaaabbbbaabaaa : Panel := {r5aaaaabbbbaabaa with yr := r5aaaaabbbbaabaa.yl.mid r5aaaaabbbbaabaa.yr}
noncomputable def r5aaaaabbbbaabaaaa : Panel := {r5aaaaabbbbaabaaa with xr := r5aaaaabbbbaabaaa.xl.mid r5aaaaabbbbaabaaa.xr}
noncomputable def r5aaaaabbbbaabaaaaa : Panel := {r5aaaaabbbbaabaaaa with yr := r5aaaaabbbbaabaaaa.yl.mid r5aaaaabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaaa : SqPack.T5.Geo22.Sdc3d118283aa91a4.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3d118283aa91a4.valid
theorem cents5aaaaabbbbaabaaaaa : SqPack.T5.Geo22.Sdc3d118283aa91a4.fees.pass 25 44 (select hg5aaaaabbbbaabaaaaa hw) (select vg5aaaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaaa hg5aaaaabbbbaabaaaaa vg5aaaaabbbbaabaaaaa cents5aaaaabbbbaabaaaaa
noncomputable def r5aaaaabbbbaabaaaab : Panel := {r5aaaaabbbbaabaaaa with yl := r5aaaaabbbbaabaaaa.yl.mid r5aaaaabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaab : SqPack.T5.Geo22.S30863de1920c3e23.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30863de1920c3e23.valid
theorem cents5aaaaabbbbaabaaaab : SqPack.T5.Geo22.S30863de1920c3e23.fees.pass 25 44 (select hg5aaaaabbbbaabaaaab hw) (select vg5aaaaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaab hg5aaaaabbbbaabaaaab vg5aaaaabbbbaabaaaab cents5aaaaabbbbaabaaaab
theorem g5aaaaabbbbaabaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaa := cutY (region := r5aaaaabbbbaabaaaa) g5aaaaabbbbaabaaaaa g5aaaaabbbbaabaaaab
noncomputable def r5aaaaabbbbaabaaab : Panel := {r5aaaaabbbbaabaaa with xl := r5aaaaabbbbaabaaa.xl.mid r5aaaaabbbbaabaaa.xr}
noncomputable def r5aaaaabbbbaabaaaba : Panel := {r5aaaaabbbbaabaaab with yr := r5aaaaabbbbaabaaab.yl.mid r5aaaaabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaaba : SqPack.T5.Geo22.S50f5ae54f0b365f6.fees.valid 0 (1/131072) r5aaaaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f5ae54f0b365f6.valid
theorem cents5aaaaabbbbaabaaaba : SqPack.T5.Geo22.S50f5ae54f0b365f6.fees.pass 25 44 (select hg5aaaaabbbbaabaaaba hw) (select vg5aaaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaaba : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaaba hg5aaaaabbbbaabaaaba vg5aaaaabbbbaabaaaba cents5aaaaabbbbaabaaaba
noncomputable def r5aaaaabbbbaabaaabb : Panel := {r5aaaaabbbbaabaaab with yl := r5aaaaabbbbaabaaab.yl.mid r5aaaaabbbbaabaaab.yr}
noncomputable def hg5aaaaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaaabb : SqPack.T5.Geo22.S74b62976af29a5fe.fees.valid 0 (1/131072) r5aaaaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b62976af29a5fe.valid
theorem cents5aaaaabbbbaabaaabb : SqPack.T5.Geo22.S74b62976af29a5fe.fees.pass 25 44 (select hg5aaaaabbbbaabaaabb hw) (select vg5aaaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaaabb : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaaabb hg5aaaaabbbbaabaaabb vg5aaaaabbbbaabaaabb cents5aaaaabbbbaabaaabb
theorem g5aaaaabbbbaabaaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaab := cutY (region := r5aaaaabbbbaabaaab) g5aaaaabbbbaabaaaba g5aaaaabbbbaabaaabb
theorem g5aaaaabbbbaabaaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaaa := cutX (region := r5aaaaabbbbaabaaa) g5aaaaabbbbaabaaaa g5aaaaabbbbaabaaab
noncomputable def r5aaaaabbbbaabaab : Panel := {r5aaaaabbbbaabaa with yl := r5aaaaabbbbaabaa.yl.mid r5aaaaabbbbaabaa.yr}
noncomputable def hg5aaaaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabaab : SqPack.T5.Geo22.Scc96c1674b8214ce.fees.valid 0 (1/131072) r5aaaaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc96c1674b8214ce.valid
theorem cents5aaaaabbbbaabaab : SqPack.T5.Geo22.Scc96c1674b8214ce.fees.pass 25 44 (select hg5aaaaabbbbaabaab hw) (select vg5aaaaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbaabaab : At table 25 44 0 (1/131072) r5aaaaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabaab hg5aaaaabbbbaabaab vg5aaaaabbbbaabaab cents5aaaaabbbbaabaab
theorem g5aaaaabbbbaabaa : At table 25 44 0 (1/131072) r5aaaaabbbbaabaa := cutY (region := r5aaaaabbbbaabaa) g5aaaaabbbbaabaaa g5aaaaabbbbaabaab
noncomputable def r5aaaaabbbbaabab : Panel := {r5aaaaabbbbaaba with xl := r5aaaaabbbbaaba.xl.mid r5aaaaabbbbaaba.xr}
noncomputable def r5aaaaabbbbaababa : Panel := {r5aaaaabbbbaabab with yr := r5aaaaabbbbaabab.yl.mid r5aaaaabbbbaabab.yr}
noncomputable def hg5aaaaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababa : SqPack.T5.Geo22.Sd03ccc172b623141.fees.valid 0 (1/131072) r5aaaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03ccc172b623141.valid
theorem cents5aaaaabbbbaababa : SqPack.T5.Geo22.Sd03ccc172b623141.fees.pass 25 44 (select hg5aaaaabbbbaababa hw) (select vg5aaaaabbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabbbbaababa : At table 25 44 0 (1/131072) r5aaaaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababa hg5aaaaabbbbaababa vg5aaaaabbbbaababa cents5aaaaabbbbaababa
noncomputable def r5aaaaabbbbaababb : Panel := {r5aaaaabbbbaabab with yl := r5aaaaabbbbaabab.yl.mid r5aaaaabbbbaabab.yr}
noncomputable def hg5aaaaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaababb : SqPack.T5.Geo22.Sd82b4487dacb0a35.fees.valid 0 (1/131072) r5aaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82b4487dacb0a35.valid
theorem cents5aaaaabbbbaababb : SqPack.T5.Geo22.Sd82b4487dacb0a35.fees.pass 25 44 (select hg5aaaaabbbbaababb hw) (select vg5aaaaabbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbbaababb : At table 25 44 0 (1/131072) r5aaaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaababb hg5aaaaabbbbaababb vg5aaaaabbbbaababb cents5aaaaabbbbaababb
theorem g5aaaaabbbbaabab : At table 25 44 0 (1/131072) r5aaaaabbbbaabab := cutY (region := r5aaaaabbbbaabab) g5aaaaabbbbaababa g5aaaaabbbbaababb
theorem g5aaaaabbbbaaba : At table 25 44 0 (1/131072) r5aaaaabbbbaaba := cutX (region := r5aaaaabbbbaaba) g5aaaaabbbbaabaa g5aaaaabbbbaabab
noncomputable def r5aaaaabbbbaabb : Panel := {r5aaaaabbbbaab with yl := r5aaaaabbbbaab.yl.mid r5aaaaabbbbaab.yr}
noncomputable def hg5aaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbaabb : SqPack.T5.Geo22.Sa4b8d88f92509a3b.fees.valid 0 (1/131072) r5aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4b8d88f92509a3b.valid
theorem cents5aaaaabbbbaabb : SqPack.T5.Geo22.Sa4b8d88f92509a3b.fees.pass 25 44 (select hg5aaaaabbbbaabb hw) (select vg5aaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbaabb : At table 25 44 0 (1/131072) r5aaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbaabb hg5aaaaabbbbaabb vg5aaaaabbbbaabb cents5aaaaabbbbaabb
theorem g5aaaaabbbbaab : At table 25 44 0 (1/131072) r5aaaaabbbbaab := cutY (region := r5aaaaabbbbaab) g5aaaaabbbbaaba g5aaaaabbbbaabb
theorem g5aaaaabbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbaa := cutX (region := r5aaaaabbbbaa) g5aaaaabbbbaaa g5aaaaabbbbaab
noncomputable def r5aaaaabbbbab : Panel := {r5aaaaabbbba with yl := r5aaaaabbbba.yl.mid r5aaaaabbbba.yr}
noncomputable def r5aaaaabbbbaba : Panel := {r5aaaaabbbbab with xr := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabaa : Panel := {r5aaaaabbbbaba with yr := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabaa : SqPack.T5.Geo22.Sede02ca5362bb8b5.fees.valid 0 (1/131072) r5aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede02ca5362bb8b5.valid
theorem cents5aaaaabbbbabaa : SqPack.T5.Geo22.Sede02ca5362bb8b5.fees.pass 25 44 (select hg5aaaaabbbbabaa hw) (select vg5aaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabaa hg5aaaaabbbbabaa vg5aaaaabbbbabaa cents5aaaaabbbbabaa
noncomputable def r5aaaaabbbbabab : Panel := {r5aaaaabbbbaba with yl := r5aaaaabbbbaba.yl.mid r5aaaaabbbbaba.yr}
noncomputable def r5aaaaabbbbababa : Panel := {r5aaaaabbbbabab with xr := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def r5aaaaabbbbababaa : Panel := {r5aaaaabbbbababa with yr := r5aaaaabbbbababa.yl.mid r5aaaaabbbbababa.yr}
noncomputable def r5aaaaabbbbababaaa : Panel := {r5aaaaabbbbababaa with xr := r5aaaaabbbbababaa.xl.mid r5aaaaabbbbababaa.xr}
noncomputable def r5aaaaabbbbababaaaa : Panel := {r5aaaaabbbbababaaa with yr := r5aaaaabbbbababaaa.yl.mid r5aaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaaa : SqPack.T5.Geo22.Sba3828156b28b5d5.fees.valid 0 (1/131072) r5aaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3828156b28b5d5.valid
theorem cents5aaaaabbbbababaaaa : SqPack.T5.Geo22.Sba3828156b28b5d5.fees.pass 25 44 (select hg5aaaaabbbbababaaaa hw) (select vg5aaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaaa hg5aaaaabbbbababaaaa vg5aaaaabbbbababaaaa cents5aaaaabbbbababaaaa
noncomputable def r5aaaaabbbbababaaab : Panel := {r5aaaaabbbbababaaa with yl := r5aaaaabbbbababaaa.yl.mid r5aaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaab : SqPack.T5.Geo22.S52e1c499ded126ed.fees.valid 0 (1/131072) r5aaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e1c499ded126ed.valid
theorem cents5aaaaabbbbababaaab : SqPack.T5.Geo22.S52e1c499ded126ed.fees.pass 25 44 (select hg5aaaaabbbbababaaab hw) (select vg5aaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaab : At table 25 44 0 (1/131072) r5aaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaab hg5aaaaabbbbababaaab vg5aaaaabbbbababaaab cents5aaaaabbbbababaaab
theorem g5aaaaabbbbababaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaaa := cutY (region := r5aaaaabbbbababaaa) g5aaaaabbbbababaaaa g5aaaaabbbbababaaab
noncomputable def r5aaaaabbbbababaab : Panel := {r5aaaaabbbbababaa with xl := r5aaaaabbbbababaa.xl.mid r5aaaaabbbbababaa.xr}
noncomputable def r5aaaaabbbbababaaba : Panel := {r5aaaaabbbbababaab with yr := r5aaaaabbbbababaab.yl.mid r5aaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaaba : SqPack.T5.Geo22.S55bbdd4274558f31.fees.valid 0 (1/131072) r5aaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bbdd4274558f31.valid
theorem cents5aaaaabbbbababaaba : SqPack.T5.Geo22.S55bbdd4274558f31.fees.pass 25 44 (select hg5aaaaabbbbababaaba hw) (select vg5aaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbababaaba : At table 25 44 0 (1/131072) r5aaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaaba hg5aaaaabbbbababaaba vg5aaaaabbbbababaaba cents5aaaaabbbbababaaba
noncomputable def r5aaaaabbbbababaabb : Panel := {r5aaaaabbbbababaab with yl := r5aaaaabbbbababaab.yl.mid r5aaaaabbbbababaab.yr}
noncomputable def hg5aaaaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababaabb : SqPack.T5.Geo22.Sff5ddd0294861c12.fees.valid 0 (1/131072) r5aaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5ddd0294861c12.valid
theorem cents5aaaaabbbbababaabb : SqPack.T5.Geo22.Sff5ddd0294861c12.fees.pass 25 44 (select hg5aaaaabbbbababaabb hw) (select vg5aaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbababaabb : At table 25 44 0 (1/131072) r5aaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababaabb hg5aaaaabbbbababaabb vg5aaaaabbbbababaabb cents5aaaaabbbbababaabb
theorem g5aaaaabbbbababaab : At table 25 44 0 (1/131072) r5aaaaabbbbababaab := cutY (region := r5aaaaabbbbababaab) g5aaaaabbbbababaaba g5aaaaabbbbababaabb
theorem g5aaaaabbbbababaa : At table 25 44 0 (1/131072) r5aaaaabbbbababaa := cutX (region := r5aaaaabbbbababaa) g5aaaaabbbbababaaa g5aaaaabbbbababaab
noncomputable def r5aaaaabbbbababab : Panel := {r5aaaaabbbbababa with yl := r5aaaaabbbbababa.yl.mid r5aaaaabbbbababa.yr}
noncomputable def hg5aaaaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababab : SqPack.T5.Geo22.Sc44fdbcffe97a7c4.fees.valid 0 (1/131072) r5aaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44fdbcffe97a7c4.valid
theorem cents5aaaaabbbbababab : SqPack.T5.Geo22.Sc44fdbcffe97a7c4.fees.pass 25 44 (select hg5aaaaabbbbababab hw) (select vg5aaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbbbababab : At table 25 44 0 (1/131072) r5aaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababab hg5aaaaabbbbababab vg5aaaaabbbbababab cents5aaaaabbbbababab
theorem g5aaaaabbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbababa := cutY (region := r5aaaaabbbbababa) g5aaaaabbbbababaa g5aaaaabbbbababab
noncomputable def r5aaaaabbbbababb : Panel := {r5aaaaabbbbabab with xl := r5aaaaabbbbabab.xl.mid r5aaaaabbbbabab.xr}
noncomputable def r5aaaaabbbbababba : Panel := {r5aaaaabbbbababb with yr := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def r5aaaaabbbbababbaa : Panel := {r5aaaaabbbbababba with xr := r5aaaaabbbbababba.xl.mid r5aaaaabbbbababba.xr}
noncomputable def r5aaaaabbbbababbaaa : Panel := {r5aaaaabbbbababbaa with yr := r5aaaaabbbbababbaa.yl.mid r5aaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaaa : SqPack.T5.Geo22.S68d8586456f16170.fees.valid 0 (1/131072) r5aaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d8586456f16170.valid
theorem cents5aaaaabbbbababbaaa : SqPack.T5.Geo22.S68d8586456f16170.fees.pass 25 44 (select hg5aaaaabbbbababbaaa hw) (select vg5aaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaaa hg5aaaaabbbbababbaaa vg5aaaaabbbbababbaaa cents5aaaaabbbbababbaaa
noncomputable def r5aaaaabbbbababbaab : Panel := {r5aaaaabbbbababbaa with yl := r5aaaaabbbbababbaa.yl.mid r5aaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaab : SqPack.T5.Geo22.S02908ad750882a66.fees.valid 0 (1/131072) r5aaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02908ad750882a66.valid
theorem cents5aaaaabbbbababbaab : SqPack.T5.Geo22.S02908ad750882a66.fees.pass 25 44 (select hg5aaaaabbbbababbaab hw) (select vg5aaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaab : At table 25 44 0 (1/131072) r5aaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaab hg5aaaaabbbbababbaab vg5aaaaabbbbababbaab cents5aaaaabbbbababbaab
theorem g5aaaaabbbbababbaa : At table 25 44 0 (1/131072) r5aaaaabbbbababbaa := cutY (region := r5aaaaabbbbababbaa) g5aaaaabbbbababbaaa g5aaaaabbbbababbaab
noncomputable def r5aaaaabbbbababbab : Panel := {r5aaaaabbbbababba with xl := r5aaaaabbbbababba.xl.mid r5aaaaabbbbababba.xr}
noncomputable def r5aaaaabbbbababbaba : Panel := {r5aaaaabbbbababbab with yr := r5aaaaabbbbababbab.yl.mid r5aaaaabbbbababbab.yr}
noncomputable def hg5aaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbaba : SqPack.T5.Geo22.S6075935c25a6e21d.fees.valid 0 (1/131072) r5aaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6075935c25a6e21d.valid
theorem cents5aaaaabbbbababbaba : SqPack.T5.Geo22.S6075935c25a6e21d.fees.pass 25 44 (select hg5aaaaabbbbababbaba hw) (select vg5aaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaabbbbababbaba : At table 25 44 0 (1/131072) r5aaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbaba hg5aaaaabbbbababbaba vg5aaaaabbbbababbaba cents5aaaaabbbbababbaba
noncomputable def r5aaaaabbbbababbabb : Panel := {r5aaaaabbbbababbab with yl := r5aaaaabbbbababbab.yl.mid r5aaaaabbbbababbab.yr}
noncomputable def r5aaaaabbbbababbabba : Panel := {r5aaaaabbbbababbabb with xr := r5aaaaabbbbababbabb.xl.mid r5aaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbabba : SqPack.T5.Geo22.S34473bc9c82d9705.fees.valid 0 (1/131072) r5aaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34473bc9c82d9705.valid
theorem cents5aaaaabbbbababbabba : SqPack.T5.Geo22.S34473bc9c82d9705.fees.pass 25 44 (select hg5aaaaabbbbababbabba hw) (select vg5aaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbababbabba : At table 25 44 0 (1/131072) r5aaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbabba hg5aaaaabbbbababbabba vg5aaaaabbbbababbabba cents5aaaaabbbbababbabba
noncomputable def r5aaaaabbbbababbabbb : Panel := {r5aaaaabbbbababbabb with xl := r5aaaaabbbbababbabb.xl.mid r5aaaaabbbbababbabb.xr}
noncomputable def hg5aaaaabbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbabbb : SqPack.T5.Geo22.S41f2f01537f56013.fees.valid 0 (1/131072) r5aaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f2f01537f56013.valid
theorem cents5aaaaabbbbababbabbb : SqPack.T5.Geo22.S41f2f01537f56013.fees.pass 25 44 (select hg5aaaaabbbbababbabbb hw) (select vg5aaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbababbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbabbb hg5aaaaabbbbababbabbb vg5aaaaabbbbababbabbb cents5aaaaabbbbababbabbb
theorem g5aaaaabbbbababbabb : At table 25 44 0 (1/131072) r5aaaaabbbbababbabb := cutX (region := r5aaaaabbbbababbabb) g5aaaaabbbbababbabba g5aaaaabbbbababbabbb
theorem g5aaaaabbbbababbab : At table 25 44 0 (1/131072) r5aaaaabbbbababbab := cutY (region := r5aaaaabbbbababbab) g5aaaaabbbbababbaba g5aaaaabbbbababbabb
theorem g5aaaaabbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbababba := cutX (region := r5aaaaabbbbababba) g5aaaaabbbbababbaa g5aaaaabbbbababbab
noncomputable def r5aaaaabbbbababbb : Panel := {r5aaaaabbbbababb with yl := r5aaaaabbbbababb.yl.mid r5aaaaabbbbababb.yr}
noncomputable def hg5aaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbababbb : SqPack.T5.Geo22.Sceb61a12b9236e41.fees.valid 0 (1/131072) r5aaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb61a12b9236e41.valid
theorem cents5aaaaabbbbababbb : SqPack.T5.Geo22.Sceb61a12b9236e41.fees.pass 25 44 (select hg5aaaaabbbbababbb hw) (select vg5aaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbababbb hg5aaaaabbbbababbb vg5aaaaabbbbababbb cents5aaaaabbbbababbb
theorem g5aaaaabbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbababb := cutY (region := r5aaaaabbbbababb) g5aaaaabbbbababba g5aaaaabbbbababbb
theorem g5aaaaabbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbabab := cutX (region := r5aaaaabbbbabab) g5aaaaabbbbababa g5aaaaabbbbababb
theorem g5aaaaabbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbaba := cutY (region := r5aaaaabbbbaba) g5aaaaabbbbabaa g5aaaaabbbbabab
noncomputable def r5aaaaabbbbabb : Panel := {r5aaaaabbbbab with xl := r5aaaaabbbbab.xl.mid r5aaaaabbbbab.xr}
noncomputable def r5aaaaabbbbabba : Panel := {r5aaaaabbbbabb with yr := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabba : SqPack.T5.Geo22.S9508b5b341a2539d.fees.valid 0 (1/131072) r5aaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9508b5b341a2539d.valid
theorem cents5aaaaabbbbabba : SqPack.T5.Geo22.S9508b5b341a2539d.fees.pass 25 44 (select hg5aaaaabbbbabba hw) (select vg5aaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabba hg5aaaaabbbbabba vg5aaaaabbbbabba cents5aaaaabbbbabba
noncomputable def r5aaaaabbbbabbb : Panel := {r5aaaaabbbbabb with yl := r5aaaaabbbbabb.yl.mid r5aaaaabbbbabb.yr}
noncomputable def r5aaaaabbbbabbba : Panel := {r5aaaaabbbbabbb with xr := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbaa : Panel := {r5aaaaabbbbabbba with yr := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbaa : SqPack.T5.Geo22.S1a5443ecc4ae69e3.fees.valid 0 (1/131072) r5aaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5443ecc4ae69e3.valid
theorem cents5aaaaabbbbabbbaa : SqPack.T5.Geo22.S1a5443ecc4ae69e3.fees.pass 25 44 (select hg5aaaaabbbbabbbaa hw) (select vg5aaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbaa hg5aaaaabbbbabbbaa vg5aaaaabbbbabbbaa cents5aaaaabbbbabbbaa
noncomputable def r5aaaaabbbbabbbab : Panel := {r5aaaaabbbbabbba with yl := r5aaaaabbbbabbba.yl.mid r5aaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbab : SqPack.T5.Geo22.Sf8b443b55ce7226d.fees.valid 0 (1/131072) r5aaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b443b55ce7226d.valid
theorem cents5aaaaabbbbabbbab : SqPack.T5.Geo22.Sf8b443b55ce7226d.fees.pass 25 44 (select hg5aaaaabbbbabbbab hw) (select vg5aaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbab : At table 25 44 0 (1/131072) r5aaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbab hg5aaaaabbbbabbbab vg5aaaaabbbbabbbab cents5aaaaabbbbabbbab
theorem g5aaaaabbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbabbba := cutY (region := r5aaaaabbbbabbba) g5aaaaabbbbabbbaa g5aaaaabbbbabbbab
noncomputable def r5aaaaabbbbabbbb : Panel := {r5aaaaabbbbabbb with xl := r5aaaaabbbbabbb.xl.mid r5aaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbbabbbba : Panel := {r5aaaaabbbbabbbb with yr := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbba : SqPack.T5.Geo22.S01960da268189c40.fees.valid 0 (1/131072) r5aaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01960da268189c40.valid
theorem cents5aaaaabbbbabbbba : SqPack.T5.Geo22.S01960da268189c40.fees.pass 25 44 (select hg5aaaaabbbbabbbba hw) (select vg5aaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbba : At table 25 44 0 (1/131072) r5aaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbba hg5aaaaabbbbabbbba vg5aaaaabbbbabbbba cents5aaaaabbbbabbbba
noncomputable def r5aaaaabbbbabbbbb : Panel := {r5aaaaabbbbabbbb with yl := r5aaaaabbbbabbbb.yl.mid r5aaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbabbbbb : SqPack.T5.Geo22.Sec196e10c3f77597.fees.valid 0 (1/131072) r5aaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec196e10c3f77597.valid
theorem cents5aaaaabbbbabbbbb : SqPack.T5.Geo22.Sec196e10c3f77597.fees.pass 25 44 (select hg5aaaaabbbbabbbbb hw) (select vg5aaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbabbbbb hg5aaaaabbbbabbbbb vg5aaaaabbbbabbbbb cents5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbbb := cutY (region := r5aaaaabbbbabbbb) g5aaaaabbbbabbbba g5aaaaabbbbabbbbb
theorem g5aaaaabbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbabbb := cutX (region := r5aaaaabbbbabbb) g5aaaaabbbbabbba g5aaaaabbbbabbbb
theorem g5aaaaabbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbabb := cutY (region := r5aaaaabbbbabb) g5aaaaabbbbabba g5aaaaabbbbabbb
theorem g5aaaaabbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbab := cutX (region := r5aaaaabbbbab) g5aaaaabbbbaba g5aaaaabbbbabb
theorem g5aaaaabbbba : At table 25 44 0 (1/131072) r5aaaaabbbba := cutY (region := r5aaaaabbbba) g5aaaaabbbbaa g5aaaaabbbbab
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with xl := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with yr := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbaa : Panel := {r5aaaaabbbbba with xr := r5aaaaabbbbba.xl.mid r5aaaaabbbbba.xr}
noncomputable def r5aaaaabbbbbaaa : Panel := {r5aaaaabbbbbaa with yr := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def r5aaaaabbbbbaaaa : Panel := {r5aaaaabbbbbaaa with xr := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def r5aaaaabbbbbaaaaa : Panel := {r5aaaaabbbbbaaaa with yr := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaaa : SqPack.T5.Geo22.S9eea2e5b45ff2ac6.fees.valid 0 (1/131072) r5aaaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eea2e5b45ff2ac6.valid
theorem cents5aaaaabbbbbaaaaa : SqPack.T5.Geo22.S9eea2e5b45ff2ac6.fees.pass 25 44 (select hg5aaaaabbbbbaaaaa hw) (select vg5aaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaaa hg5aaaaabbbbbaaaaa vg5aaaaabbbbbaaaaa cents5aaaaabbbbbaaaaa
noncomputable def r5aaaaabbbbbaaaab : Panel := {r5aaaaabbbbbaaaa with yl := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaab : SqPack.T5.Geo22.S3535d970c7742257.fees.valid 0 (1/131072) r5aaaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3535d970c7742257.valid
theorem cents5aaaaabbbbbaaaab : SqPack.T5.Geo22.S3535d970c7742257.fees.pass 25 44 (select hg5aaaaabbbbbaaaab hw) (select vg5aaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaab hg5aaaaabbbbbaaaab vg5aaaaabbbbbaaaab cents5aaaaabbbbbaaaab
theorem g5aaaaabbbbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaa := cutY (region := r5aaaaabbbbbaaaa) g5aaaaabbbbbaaaaa g5aaaaabbbbbaaaab
noncomputable def r5aaaaabbbbbaaab : Panel := {r5aaaaabbbbbaaa with xl := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def r5aaaaabbbbbaaaba : Panel := {r5aaaaabbbbbaaab with yr := r5aaaaabbbbbaaab.yl.mid r5aaaaabbbbbaaab.yr}
noncomputable def hg5aaaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaba : SqPack.T5.Geo22.S9cad8455f127c26f.fees.valid 0 (1/131072) r5aaaaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cad8455f127c26f.valid
theorem cents5aaaaabbbbbaaaba : SqPack.T5.Geo22.S9cad8455f127c26f.fees.pass 25 44 (select hg5aaaaabbbbbaaaba hw) (select vg5aaaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaba : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaba hg5aaaaabbbbbaaaba vg5aaaaabbbbbaaaba cents5aaaaabbbbbaaaba
noncomputable def r5aaaaabbbbbaaabb : Panel := {r5aaaaabbbbbaaab with yl := r5aaaaabbbbbaaab.yl.mid r5aaaaabbbbbaaab.yr}
noncomputable def hg5aaaaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaabb : SqPack.T5.Geo22.Sd64e3fc5e6a07985.fees.valid 0 (1/131072) r5aaaaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64e3fc5e6a07985.valid
theorem cents5aaaaabbbbbaaabb : SqPack.T5.Geo22.Sd64e3fc5e6a07985.fees.pass 25 44 (select hg5aaaaabbbbbaaabb hw) (select vg5aaaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaabb : At table 25 44 0 (1/131072) r5aaaaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaabb hg5aaaaabbbbbaaabb vg5aaaaabbbbbaaabb cents5aaaaabbbbbaaabb
theorem g5aaaaabbbbbaaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaaab := cutY (region := r5aaaaabbbbbaaab) g5aaaaabbbbbaaaba g5aaaaabbbbbaaabb
theorem g5aaaaabbbbbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaa := cutX (region := r5aaaaabbbbbaaa) g5aaaaabbbbbaaaa g5aaaaabbbbbaaab
noncomputable def r5aaaaabbbbbaab : Panel := {r5aaaaabbbbbaa with yl := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaab : SqPack.T5.Geo22.S60fd15585ac73b10.fees.valid 0 (1/131072) r5aaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60fd15585ac73b10.valid
theorem cents5aaaaabbbbbaab : SqPack.T5.Geo22.S60fd15585ac73b10.fees.pass 25 44 (select hg5aaaaabbbbbaab hw) (select vg5aaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaab hg5aaaaabbbbbaab vg5aaaaabbbbbaab cents5aaaaabbbbbaab
theorem g5aaaaabbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaa := cutY (region := r5aaaaabbbbbaa) g5aaaaabbbbbaaa g5aaaaabbbbbaab
noncomputable def r5aaaaabbbbbab : Panel := {r5aaaaabbbbba with xl := r5aaaaabbbbba.xl.mid r5aaaaabbbbba.xr}
noncomputable def r5aaaaabbbbbaba : Panel := {r5aaaaabbbbbab with yr := r5aaaaabbbbbab.yl.mid r5aaaaabbbbbab.yr}
noncomputable def r5aaaaabbbbbabaa : Panel := {r5aaaaabbbbbaba with xr := r5aaaaabbbbbaba.xl.mid r5aaaaabbbbbaba.xr}
noncomputable def r5aaaaabbbbbabaaa : Panel := {r5aaaaabbbbbabaa with yr := r5aaaaabbbbbabaa.yl.mid r5aaaaabbbbbabaa.yr}
noncomputable def hg5aaaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaaa : SqPack.T5.Geo22.Sa251598bcb462603.fees.valid 0 (1/131072) r5aaaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa251598bcb462603.valid
theorem cents5aaaaabbbbbabaaa : SqPack.T5.Geo22.Sa251598bcb462603.fees.pass 25 44 (select hg5aaaaabbbbbabaaa hw) (select vg5aaaaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaaa hg5aaaaabbbbbabaaa vg5aaaaabbbbbabaaa cents5aaaaabbbbbabaaa
noncomputable def r5aaaaabbbbbabaab : Panel := {r5aaaaabbbbbabaa with yl := r5aaaaabbbbbabaa.yl.mid r5aaaaabbbbbabaa.yr}
noncomputable def hg5aaaaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaab : SqPack.T5.Geo22.Se231252646699c5f.fees.valid 0 (1/131072) r5aaaaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se231252646699c5f.valid
theorem cents5aaaaabbbbbabaab : SqPack.T5.Geo22.Se231252646699c5f.fees.pass 25 44 (select hg5aaaaabbbbbabaab hw) (select vg5aaaaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaab : At table 25 44 0 (1/131072) r5aaaaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaab hg5aaaaabbbbbabaab vg5aaaaabbbbbabaab cents5aaaaabbbbbabaab
theorem g5aaaaabbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbabaa := cutY (region := r5aaaaabbbbbabaa) g5aaaaabbbbbabaaa g5aaaaabbbbbabaab
noncomputable def r5aaaaabbbbbabab : Panel := {r5aaaaabbbbbaba with xl := r5aaaaabbbbbaba.xl.mid r5aaaaabbbbbaba.xr}
noncomputable def r5aaaaabbbbbababa : Panel := {r5aaaaabbbbbabab with yr := r5aaaaabbbbbabab.yl.mid r5aaaaabbbbbabab.yr}
noncomputable def hg5aaaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababa : SqPack.T5.Geo22.S14b03957779ee237.fees.valid 0 (1/131072) r5aaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b03957779ee237.valid
theorem cents5aaaaabbbbbababa : SqPack.T5.Geo22.S14b03957779ee237.fees.pass 25 44 (select hg5aaaaabbbbbababa hw) (select vg5aaaaabbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababa hg5aaaaabbbbbababa vg5aaaaabbbbbababa cents5aaaaabbbbbababa
noncomputable def r5aaaaabbbbbababb : Panel := {r5aaaaabbbbbabab with yl := r5aaaaabbbbbabab.yl.mid r5aaaaabbbbbabab.yr}
noncomputable def r5aaaaabbbbbababba : Panel := {r5aaaaabbbbbababb with xr := r5aaaaabbbbbababb.xl.mid r5aaaaabbbbbababb.xr}
noncomputable def r5aaaaabbbbbababbaa : Panel := {r5aaaaabbbbbababba with yr := r5aaaaabbbbbababba.yl.mid r5aaaaabbbbbababba.yr}
noncomputable def hg5aaaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbaa : SqPack.T5.Geo22.S86b389cc5be520bf.fees.valid 0 (1/131072) r5aaaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b389cc5be520bf.valid
theorem cents5aaaaabbbbbababbaa : SqPack.T5.Geo22.S86b389cc5be520bf.fees.pass 25 44 (select hg5aaaaabbbbbababbaa hw) (select vg5aaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbaa hg5aaaaabbbbbababbaa vg5aaaaabbbbbababbaa cents5aaaaabbbbbababbaa
noncomputable def r5aaaaabbbbbababbab : Panel := {r5aaaaabbbbbababba with yl := r5aaaaabbbbbababba.yl.mid r5aaaaabbbbbababba.yr}
noncomputable def hg5aaaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbab : SqPack.T5.Geo22.Se67c9f9850658071.fees.valid 0 (1/131072) r5aaaaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67c9f9850658071.valid
theorem cents5aaaaabbbbbababbab : SqPack.T5.Geo22.Se67c9f9850658071.fees.pass 25 44 (select hg5aaaaabbbbbababbab hw) (select vg5aaaaabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbab : At table 25 44 0 (1/131072) r5aaaaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbab hg5aaaaabbbbbababbab vg5aaaaabbbbbababbab cents5aaaaabbbbbababbab
theorem g5aaaaabbbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbbababba := cutY (region := r5aaaaabbbbbababba) g5aaaaabbbbbababbaa g5aaaaabbbbbababbab
noncomputable def r5aaaaabbbbbababbb : Panel := {r5aaaaabbbbbababb with xl := r5aaaaabbbbbababb.xl.mid r5aaaaabbbbbababb.xr}
noncomputable def r5aaaaabbbbbababbba : Panel := {r5aaaaabbbbbababbb with yr := r5aaaaabbbbbababbb.yl.mid r5aaaaabbbbbababbb.yr}
noncomputable def hg5aaaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbba : SqPack.T5.Geo22.S219cab3b5ee9d986.fees.valid 0 (1/131072) r5aaaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219cab3b5ee9d986.valid
theorem cents5aaaaabbbbbababbba : SqPack.T5.Geo22.S219cab3b5ee9d986.fees.pass 25 44 (select hg5aaaaabbbbbababbba hw) (select vg5aaaaabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbba : At table 25 44 0 (1/131072) r5aaaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbba hg5aaaaabbbbbababbba vg5aaaaabbbbbababbba cents5aaaaabbbbbababbba
noncomputable def r5aaaaabbbbbababbbb : Panel := {r5aaaaabbbbbababbb with yl := r5aaaaabbbbbababbb.yl.mid r5aaaaabbbbbababbb.yr}
noncomputable def hg5aaaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbbb : SqPack.T5.Geo22.S0f2ecad77769d5db.fees.valid 0 (1/131072) r5aaaaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2ecad77769d5db.valid
theorem cents5aaaaabbbbbababbbb : SqPack.T5.Geo22.S0f2ecad77769d5db.fees.pass 25 44 (select hg5aaaaabbbbbababbbb hw) (select vg5aaaaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbbb hg5aaaaabbbbbababbbb vg5aaaaabbbbbababbbb cents5aaaaabbbbbababbbb
theorem g5aaaaabbbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbbababbb := cutY (region := r5aaaaabbbbbababbb) g5aaaaabbbbbababbba g5aaaaabbbbbababbbb
theorem g5aaaaabbbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbbababb := cutX (region := r5aaaaabbbbbababb) g5aaaaabbbbbababba g5aaaaabbbbbababbb
theorem g5aaaaabbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbabab := cutY (region := r5aaaaabbbbbabab) g5aaaaabbbbbababa g5aaaaabbbbbababb
theorem g5aaaaabbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbaba := cutX (region := r5aaaaabbbbbaba) g5aaaaabbbbbabaa g5aaaaabbbbbabab
noncomputable def r5aaaaabbbbbabb : Panel := {r5aaaaabbbbbab with yl := r5aaaaabbbbbab.yl.mid r5aaaaabbbbbab.yr}
noncomputable def hg5aaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabb : SqPack.T5.Geo22.Sc780afdfed1da641.fees.valid 0 (1/131072) r5aaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc780afdfed1da641.valid
theorem cents5aaaaabbbbbabb : SqPack.T5.Geo22.Sc780afdfed1da641.fees.pass 25 44 (select hg5aaaaabbbbbabb hw) (select vg5aaaaabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabb hg5aaaaabbbbbabb vg5aaaaabbbbbabb cents5aaaaabbbbbabb
theorem g5aaaaabbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbab := cutY (region := r5aaaaabbbbbab) g5aaaaabbbbbaba g5aaaaabbbbbabb
theorem g5aaaaabbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbba := cutX (region := r5aaaaabbbbba) g5aaaaabbbbbaa g5aaaaabbbbbab
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with yl := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbba : Panel := {r5aaaaabbbbbb with xr := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def r5aaaaabbbbbbaa : Panel := {r5aaaaabbbbbba with yr := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def hg5aaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaa : SqPack.T5.Geo22.Sfdf8e20fe0ea3b97.fees.valid 0 (1/131072) r5aaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf8e20fe0ea3b97.valid
theorem cents5aaaaabbbbbbaa : SqPack.T5.Geo22.Sfdf8e20fe0ea3b97.fees.pass 25 44 (select hg5aaaaabbbbbbaa hw) (select vg5aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaa hg5aaaaabbbbbbaa vg5aaaaabbbbbbaa cents5aaaaabbbbbbaa
noncomputable def r5aaaaabbbbbbab : Panel := {r5aaaaabbbbbba with yl := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def r5aaaaabbbbbbaba : Panel := {r5aaaaabbbbbbab with xr := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def r5aaaaabbbbbbabaa : Panel := {r5aaaaabbbbbbaba with yr := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabaa : SqPack.T5.Geo22.S77e97eb78f017dfc.fees.valid 0 (1/131072) r5aaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e97eb78f017dfc.valid
theorem cents5aaaaabbbbbbabaa : SqPack.T5.Geo22.S77e97eb78f017dfc.fees.pass 25 44 (select hg5aaaaabbbbbbabaa hw) (select vg5aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabaa hg5aaaaabbbbbbabaa vg5aaaaabbbbbbabaa cents5aaaaabbbbbbabaa
noncomputable def r5aaaaabbbbbbabab : Panel := {r5aaaaabbbbbbaba with yl := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def r5aaaaabbbbbbababa : Panel := {r5aaaaabbbbbbabab with xr := r5aaaaabbbbbbabab.xl.mid r5aaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbbbbbababaa : Panel := {r5aaaaabbbbbbababa with yr := r5aaaaabbbbbbababa.yl.mid r5aaaaabbbbbbababa.yr}
noncomputable def r5aaaaabbbbbbababaaa : Panel := {r5aaaaabbbbbbababaa with xr := r5aaaaabbbbbbababaa.xl.mid r5aaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababaaa : SqPack.T5.Geo22.Sa2eaf6c8ff9e1f4f.fees.valid 0 (1/131072) r5aaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2eaf6c8ff9e1f4f.valid
theorem cents5aaaaabbbbbbababaaa : SqPack.T5.Geo22.Sa2eaf6c8ff9e1f4f.fees.pass 25 44 (select hg5aaaaabbbbbbababaaa hw) (select vg5aaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababaaa hg5aaaaabbbbbbababaaa vg5aaaaabbbbbbababaaa cents5aaaaabbbbbbababaaa
noncomputable def r5aaaaabbbbbbababaab : Panel := {r5aaaaabbbbbbababaa with xl := r5aaaaabbbbbbababaa.xl.mid r5aaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababaab : SqPack.T5.Geo22.Sa92b3cb7430af935.fees.valid 0 (1/131072) r5aaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92b3cb7430af935.valid
theorem cents5aaaaabbbbbbababaab : SqPack.T5.Geo22.Sa92b3cb7430af935.fees.pass 25 44 (select hg5aaaaabbbbbbababaab hw) (select vg5aaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababaab : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababaab hg5aaaaabbbbbbababaab vg5aaaaabbbbbbababaab cents5aaaaabbbbbbababaab
theorem g5aaaaabbbbbbababaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaa := cutX (region := r5aaaaabbbbbbababaa) g5aaaaabbbbbbababaaa g5aaaaabbbbbbababaab
noncomputable def r5aaaaabbbbbbababab : Panel := {r5aaaaabbbbbbababa with yl := r5aaaaabbbbbbababa.yl.mid r5aaaaabbbbbbababa.yr}
noncomputable def hg5aaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababab : SqPack.T5.Geo22.Sb2e738ab33b572f2.fees.valid 0 (1/131072) r5aaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2e738ab33b572f2.valid
theorem cents5aaaaabbbbbbababab : SqPack.T5.Geo22.Sb2e738ab33b572f2.fees.pass 25 44 (select hg5aaaaabbbbbbababab hw) (select vg5aaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababab : At table 25 44 0 (1/131072) r5aaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababab hg5aaaaabbbbbbababab vg5aaaaabbbbbbababab cents5aaaaabbbbbbababab
theorem g5aaaaabbbbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababa := cutY (region := r5aaaaabbbbbbababa) g5aaaaabbbbbbababaa g5aaaaabbbbbbababab
noncomputable def r5aaaaabbbbbbababb : Panel := {r5aaaaabbbbbbabab with xl := r5aaaaabbbbbbabab.xl.mid r5aaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbbbbbababba : Panel := {r5aaaaabbbbbbababb with yr := r5aaaaabbbbbbababb.yl.mid r5aaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababba : SqPack.T5.Geo22.S2d763ba7fae346ee.fees.valid 0 (1/131072) r5aaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d763ba7fae346ee.valid
theorem cents5aaaaabbbbbbababba : SqPack.T5.Geo22.S2d763ba7fae346ee.fees.pass 25 44 (select hg5aaaaabbbbbbababba hw) (select vg5aaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababba hg5aaaaabbbbbbababba vg5aaaaabbbbbbababba cents5aaaaabbbbbbababba
noncomputable def r5aaaaabbbbbbababbb : Panel := {r5aaaaabbbbbbababb with yl := r5aaaaabbbbbbababb.yl.mid r5aaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababbb : SqPack.T5.Geo22.S4348b9ab868a3f01.fees.valid 0 (1/131072) r5aaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4348b9ab868a3f01.valid
theorem cents5aaaaabbbbbbababbb : SqPack.T5.Geo22.S4348b9ab868a3f01.fees.pass 25 44 (select hg5aaaaabbbbbbababbb hw) (select vg5aaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababbb hg5aaaaabbbbbbababbb vg5aaaaabbbbbbababbb cents5aaaaabbbbbbababbb
theorem g5aaaaabbbbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbbbababb := cutY (region := r5aaaaabbbbbbababb) g5aaaaabbbbbbababba g5aaaaabbbbbbababbb
theorem g5aaaaabbbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbbabab := cutX (region := r5aaaaabbbbbbabab) g5aaaaabbbbbbababa g5aaaaabbbbbbababb
theorem g5aaaaabbbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbbaba := cutY (region := r5aaaaabbbbbbaba) g5aaaaabbbbbbabaa g5aaaaabbbbbbabab
noncomputable def r5aaaaabbbbbbabb : Panel := {r5aaaaabbbbbbab with xl := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def r5aaaaabbbbbbabba : Panel := {r5aaaaabbbbbbabb with yr := r5aaaaabbbbbbabb.yl.mid r5aaaaabbbbbbabb.yr}
noncomputable def hg5aaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabba : SqPack.T5.Geo22.Sccc48423695362d9.fees.valid 0 (1/131072) r5aaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc48423695362d9.valid
theorem cents5aaaaabbbbbbabba : SqPack.T5.Geo22.Sccc48423695362d9.fees.pass 25 44 (select hg5aaaaabbbbbbabba hw) (select vg5aaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabba hg5aaaaabbbbbbabba vg5aaaaabbbbbbabba cents5aaaaabbbbbbabba
noncomputable def r5aaaaabbbbbbabbb : Panel := {r5aaaaabbbbbbabb with yl := r5aaaaabbbbbbabb.yl.mid r5aaaaabbbbbbabb.yr}
noncomputable def r5aaaaabbbbbbabbba : Panel := {r5aaaaabbbbbbabbb with xr := r5aaaaabbbbbbabbb.xl.mid r5aaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbbbbbabbbaa : Panel := {r5aaaaabbbbbbabbba with yr := r5aaaaabbbbbbabbba.yl.mid r5aaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbaa : SqPack.T5.Geo22.S1611b174e0e45ac4.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1611b174e0e45ac4.valid
theorem cents5aaaaabbbbbbabbbaa : SqPack.T5.Geo22.S1611b174e0e45ac4.fees.pass 25 44 (select hg5aaaaabbbbbbabbbaa hw) (select vg5aaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbaa hg5aaaaabbbbbbabbbaa vg5aaaaabbbbbbabbbaa cents5aaaaabbbbbbabbbaa
noncomputable def r5aaaaabbbbbbabbbab : Panel := {r5aaaaabbbbbbabbba with yl := r5aaaaabbbbbbabbba.yl.mid r5aaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbab : SqPack.T5.Geo22.S45acfe1861225b14.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45acfe1861225b14.valid
theorem cents5aaaaabbbbbbabbbab : SqPack.T5.Geo22.S45acfe1861225b14.fees.pass 25 44 (select hg5aaaaabbbbbbabbbab hw) (select vg5aaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbab hg5aaaaabbbbbbabbbab vg5aaaaabbbbbbabbbab cents5aaaaabbbbbbabbbab
theorem g5aaaaabbbbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbba := cutY (region := r5aaaaabbbbbbabbba) g5aaaaabbbbbbabbbaa g5aaaaabbbbbbabbbab
noncomputable def r5aaaaabbbbbbabbbb : Panel := {r5aaaaabbbbbbabbb with xl := r5aaaaabbbbbbabbb.xl.mid r5aaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbbbbbabbbba : Panel := {r5aaaaabbbbbbabbbb with yr := r5aaaaabbbbbbabbbb.yl.mid r5aaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbba : SqPack.T5.Geo22.S20c6c8bc5a37e2ba.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c6c8bc5a37e2ba.valid
theorem cents5aaaaabbbbbbabbbba : SqPack.T5.Geo22.S20c6c8bc5a37e2ba.fees.pass 25 44 (select hg5aaaaabbbbbbabbbba hw) (select vg5aaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbba hg5aaaaabbbbbbabbbba vg5aaaaabbbbbbabbbba cents5aaaaabbbbbbabbbba
noncomputable def r5aaaaabbbbbbabbbbb : Panel := {r5aaaaabbbbbbabbbb with yl := r5aaaaabbbbbbabbbb.yl.mid r5aaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbbb : SqPack.T5.Geo22.S8e8add64acae34a0.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8add64acae34a0.valid
theorem cents5aaaaabbbbbbabbbbb : SqPack.T5.Geo22.S8e8add64acae34a0.fees.pass 25 44 (select hg5aaaaabbbbbbabbbbb hw) (select vg5aaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbbb hg5aaaaabbbbbbabbbbb vg5aaaaabbbbbbabbbbb cents5aaaaabbbbbbabbbbb
theorem g5aaaaabbbbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbb := cutY (region := r5aaaaabbbbbbabbbb) g5aaaaabbbbbbabbbba g5aaaaabbbbbbabbbbb
theorem g5aaaaabbbbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbb := cutX (region := r5aaaaabbbbbbabbb) g5aaaaabbbbbbabbba g5aaaaabbbbbbabbbb
theorem g5aaaaabbbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabb := cutY (region := r5aaaaabbbbbbabb) g5aaaaabbbbbbabba g5aaaaabbbbbbabbb
theorem g5aaaaabbbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbab := cutX (region := r5aaaaabbbbbbab) g5aaaaabbbbbbaba g5aaaaabbbbbbabb
theorem g5aaaaabbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbba := cutY (region := r5aaaaabbbbbba) g5aaaaabbbbbbaa g5aaaaabbbbbbab
noncomputable def r5aaaaabbbbbbb : Panel := {r5aaaaabbbbbb with xl := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def r5aaaaabbbbbbba : Panel := {r5aaaaabbbbbbb with yr := r5aaaaabbbbbbb.yl.mid r5aaaaabbbbbbb.yr}
noncomputable def hg5aaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbba : SqPack.T5.Geo22.S9236a7ebc83d69f0.fees.valid 0 (1/131072) r5aaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9236a7ebc83d69f0.valid
theorem cents5aaaaabbbbbbba : SqPack.T5.Geo22.S9236a7ebc83d69f0.fees.pass 25 44 (select hg5aaaaabbbbbbba hw) (select vg5aaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbba hg5aaaaabbbbbbba vg5aaaaabbbbbbba cents5aaaaabbbbbbba
noncomputable def r5aaaaabbbbbbbb : Panel := {r5aaaaabbbbbbb with yl := r5aaaaabbbbbbb.yl.mid r5aaaaabbbbbbb.yr}
noncomputable def r5aaaaabbbbbbbba : Panel := {r5aaaaabbbbbbbb with xr := r5aaaaabbbbbbbb.xl.mid r5aaaaabbbbbbbb.xr}
noncomputable def r5aaaaabbbbbbbbaa : Panel := {r5aaaaabbbbbbbba with yr := r5aaaaabbbbbbbba.yl.mid r5aaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbaa : SqPack.T5.Geo22.S0a7b36431927ba4c.fees.valid 0 (1/131072) r5aaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7b36431927ba4c.valid
theorem cents5aaaaabbbbbbbbaa : SqPack.T5.Geo22.S0a7b36431927ba4c.fees.pass 25 44 (select hg5aaaaabbbbbbbbaa hw) (select vg5aaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbaa hg5aaaaabbbbbbbbaa vg5aaaaabbbbbbbbaa cents5aaaaabbbbbbbbaa
noncomputable def r5aaaaabbbbbbbbab : Panel := {r5aaaaabbbbbbbba with yl := r5aaaaabbbbbbbba.yl.mid r5aaaaabbbbbbbba.yr}
noncomputable def r5aaaaabbbbbbbbaba : Panel := {r5aaaaabbbbbbbbab with xr := r5aaaaabbbbbbbbab.xl.mid r5aaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbbbbbbbabaa : Panel := {r5aaaaabbbbbbbbaba with yr := r5aaaaabbbbbbbbaba.yl.mid r5aaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabaa : SqPack.T5.Geo22.S062334d665799a66.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062334d665799a66.valid
theorem cents5aaaaabbbbbbbbabaa : SqPack.T5.Geo22.S062334d665799a66.fees.pass 25 44 (select hg5aaaaabbbbbbbbabaa hw) (select vg5aaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabaa hg5aaaaabbbbbbbbabaa vg5aaaaabbbbbbbbabaa cents5aaaaabbbbbbbbabaa
noncomputable def r5aaaaabbbbbbbbabab : Panel := {r5aaaaabbbbbbbbaba with yl := r5aaaaabbbbbbbbaba.yl.mid r5aaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabab : SqPack.T5.Geo22.S1e8bd88dcba4f3b6.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8bd88dcba4f3b6.valid
theorem cents5aaaaabbbbbbbbabab : SqPack.T5.Geo22.S1e8bd88dcba4f3b6.fees.pass 25 44 (select hg5aaaaabbbbbbbbabab hw) (select vg5aaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabab hg5aaaaabbbbbbbbabab vg5aaaaabbbbbbbbabab cents5aaaaabbbbbbbbabab
theorem g5aaaaabbbbbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbaba := cutY (region := r5aaaaabbbbbbbbaba) g5aaaaabbbbbbbbabaa g5aaaaabbbbbbbbabab
noncomputable def r5aaaaabbbbbbbbabb : Panel := {r5aaaaabbbbbbbbab with xl := r5aaaaabbbbbbbbab.xl.mid r5aaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbbbbbbbabba : Panel := {r5aaaaabbbbbbbbabb with yr := r5aaaaabbbbbbbbabb.yl.mid r5aaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabba : SqPack.T5.Geo22.Sf01f37aff229f851.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01f37aff229f851.valid
theorem cents5aaaaabbbbbbbbabba : SqPack.T5.Geo22.Sf01f37aff229f851.fees.pass 25 44 (select hg5aaaaabbbbbbbbabba hw) (select vg5aaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabba hg5aaaaabbbbbbbbabba vg5aaaaabbbbbbbbabba cents5aaaaabbbbbbbbabba
noncomputable def r5aaaaabbbbbbbbabbb : Panel := {r5aaaaabbbbbbbbabb with yl := r5aaaaabbbbbbbbabb.yl.mid r5aaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaabbbbbbbbabbba : Panel := {r5aaaaabbbbbbbbabbb with xr := r5aaaaabbbbbbbbabbb.xl.mid r5aaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3405f265ef13d7a9.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3405f265ef13d7a9.valid
theorem cents5aaaaabbbbbbbbabbba : SqPack.T5.Geo22.S3405f265ef13d7a9.fees.pass 25 44 (select hg5aaaaabbbbbbbbabbba hw) (select vg5aaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabbba hg5aaaaabbbbbbbbabbba vg5aaaaabbbbbbbbabbba cents5aaaaabbbbbbbbabbba
noncomputable def r5aaaaabbbbbbbbabbbb : Panel := {r5aaaaabbbbbbbbabbb with xl := r5aaaaabbbbbbbbabbb.xl.mid r5aaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sa91b64b285f749da.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91b64b285f749da.valid
theorem cents5aaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sa91b64b285f749da.fees.pass 25 44 (select hg5aaaaabbbbbbbbabbbb hw) (select vg5aaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabbbb hg5aaaaabbbbbbbbabbbb vg5aaaaabbbbbbbbabbbb cents5aaaaabbbbbbbbabbbb
theorem g5aaaaabbbbbbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbb := cutX (region := r5aaaaabbbbbbbbabbb) g5aaaaabbbbbbbbabbba g5aaaaabbbbbbbbabbbb
theorem g5aaaaabbbbbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabb := cutY (region := r5aaaaabbbbbbbbabb) g5aaaaabbbbbbbbabba g5aaaaabbbbbbbbabbb
theorem g5aaaaabbbbbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbab := cutX (region := r5aaaaabbbbbbbbab) g5aaaaabbbbbbbbaba g5aaaaabbbbbbbbabb
theorem g5aaaaabbbbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbba := cutY (region := r5aaaaabbbbbbbba) g5aaaaabbbbbbbbaa g5aaaaabbbbbbbbab
noncomputable def r5aaaaabbbbbbbbb : Panel := {r5aaaaabbbbbbbb with xl := r5aaaaabbbbbbbb.xl.mid r5aaaaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbb : SqPack.T5.Geo22.S18a7255366c8b8b3.fees.valid 0 (1/131072) r5aaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a7255366c8b8b3.valid
theorem cents5aaaaabbbbbbbbb : SqPack.T5.Geo22.S18a7255366c8b8b3.fees.pass 25 44 (select hg5aaaaabbbbbbbbb hw) (select vg5aaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbb hg5aaaaabbbbbbbbb vg5aaaaabbbbbbbbb cents5aaaaabbbbbbbbb
theorem g5aaaaabbbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbb := cutX (region := r5aaaaabbbbbbbb) g5aaaaabbbbbbbba g5aaaaabbbbbbbbb
theorem g5aaaaabbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbb := cutY (region := r5aaaaabbbbbbb) g5aaaaabbbbbbba g5aaaaabbbbbbbb
theorem g5aaaaabbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbb := cutX (region := r5aaaaabbbbbb) g5aaaaabbbbbba g5aaaaabbbbbbb
theorem g5aaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbb := cutY (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 25 44 0 (1/131072) r5aaaaabbbb := cutX (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
#print axioms g5aaaaabbbb
end SqPack.T5.Cell22.Cut25N44B0
