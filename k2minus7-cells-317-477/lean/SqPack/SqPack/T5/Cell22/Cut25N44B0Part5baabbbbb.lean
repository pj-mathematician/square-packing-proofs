import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04907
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
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with xr := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def hg5baabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaa : SqPack.T5.Geo22.S821d699ed1b10b31.fees.valid (3/8192) (1/2048) r5baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821d699ed1b10b31.valid
theorem cents5baabbbbbaaa : SqPack.T5.Geo22.S821d699ed1b10b31.fees.pass 25 44 (select hg5baabbbbbaaa hw) (select vg5baabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaa hg5baabbbbbaaa vg5baabbbbbaaa cents5baabbbbbaaa
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with xl := r5baabbbbbaa.xl.mid r5baabbbbbaa.xr}
noncomputable def r5baabbbbbaaba : Panel := {r5baabbbbbaab with yr := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def r5baabbbbbaabaa : Panel := {r5baabbbbbaaba with xr := r5baabbbbbaaba.xl.mid r5baabbbbbaaba.xr}
noncomputable def r5baabbbbbaabaaa : Panel := {r5baabbbbbaabaa with yr := r5baabbbbbaabaa.yl.mid r5baabbbbbaabaa.yr}
noncomputable def r5baabbbbbaabaaaa : Panel := {r5baabbbbbaabaaa with xr := r5baabbbbbaabaaa.xl.mid r5baabbbbbaabaaa.xr}
noncomputable def r5baabbbbbaabaaaaa : Panel := {r5baabbbbbaabaaaa with yr := r5baabbbbbaabaaaa.yl.mid r5baabbbbbaabaaaa.yr}
noncomputable def hg5baabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaaaaa : SqPack.T5.Geo22.Sb7a5cdd8e79d15b6.fees.valid (3/8192) (1/2048) r5baabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a5cdd8e79d15b6.valid
theorem cents5baabbbbbaabaaaaa : SqPack.T5.Geo22.Sb7a5cdd8e79d15b6.fees.pass 25 44 (select hg5baabbbbbaabaaaaa hw) (select vg5baabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaabaaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaaaaa hg5baabbbbbaabaaaaa vg5baabbbbbaabaaaaa cents5baabbbbbaabaaaaa
noncomputable def r5baabbbbbaabaaaab : Panel := {r5baabbbbbaabaaaa with yl := r5baabbbbbaabaaaa.yl.mid r5baabbbbbaabaaaa.yr}
noncomputable def hg5baabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaaaab : SqPack.T5.Geo22.Sccd9d1ef344d928b.fees.valid (3/8192) (1/2048) r5baabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd9d1ef344d928b.valid
theorem cents5baabbbbbaabaaaab : SqPack.T5.Geo22.Sccd9d1ef344d928b.fees.pass 25 44 (select hg5baabbbbbaabaaaab hw) (select vg5baabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbbbaabaaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaaaab hg5baabbbbbaabaaaab vg5baabbbbbaabaaaab cents5baabbbbbaabaaaab
theorem g5baabbbbbaabaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaaa := cutY (region := r5baabbbbbaabaaaa) g5baabbbbbaabaaaaa g5baabbbbbaabaaaab
noncomputable def r5baabbbbbaabaaab : Panel := {r5baabbbbbaabaaa with xl := r5baabbbbbaabaaa.xl.mid r5baabbbbbaabaaa.xr}
noncomputable def r5baabbbbbaabaaaba : Panel := {r5baabbbbbaabaaab with yr := r5baabbbbbaabaaab.yl.mid r5baabbbbbaabaaab.yr}
noncomputable def hg5baabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaaaba : SqPack.T5.Geo22.Sa0c423e4746acda2.fees.valid (3/8192) (1/2048) r5baabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0c423e4746acda2.valid
theorem cents5baabbbbbaabaaaba : SqPack.T5.Geo22.Sa0c423e4746acda2.fees.pass 25 44 (select hg5baabbbbbaabaaaba hw) (select vg5baabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbbbaabaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaaaba hg5baabbbbbaabaaaba vg5baabbbbbaabaaaba cents5baabbbbbaabaaaba
noncomputable def r5baabbbbbaabaaabb : Panel := {r5baabbbbbaabaaab with yl := r5baabbbbbaabaaab.yl.mid r5baabbbbbaabaaab.yr}
noncomputable def hg5baabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaaabb : SqPack.T5.Geo22.S89e4b5dde040fb91.fees.valid (3/8192) (1/2048) r5baabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e4b5dde040fb91.valid
theorem cents5baabbbbbaabaaabb : SqPack.T5.Geo22.S89e4b5dde040fb91.fees.pass 25 44 (select hg5baabbbbbaabaaabb hw) (select vg5baabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5baabbbbbaabaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaaabb hg5baabbbbbaabaaabb vg5baabbbbbaabaaabb cents5baabbbbbaabaaabb
theorem g5baabbbbbaabaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaab := cutY (region := r5baabbbbbaabaaab) g5baabbbbbaabaaaba g5baabbbbbaabaaabb
theorem g5baabbbbbaabaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaaa := cutX (region := r5baabbbbbaabaaa) g5baabbbbbaabaaaa g5baabbbbbaabaaab
noncomputable def r5baabbbbbaabaab : Panel := {r5baabbbbbaabaa with yl := r5baabbbbbaabaa.yl.mid r5baabbbbbaabaa.yr}
noncomputable def hg5baabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabaab : SqPack.T5.Geo22.S7a5ac37615e9d342.fees.valid (3/8192) (1/2048) r5baabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5ac37615e9d342.valid
theorem cents5baabbbbbaabaab : SqPack.T5.Geo22.S7a5ac37615e9d342.fees.pass 25 44 (select hg5baabbbbbaabaab hw) (select vg5baabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabbbbbaabaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabaab hg5baabbbbbaabaab vg5baabbbbbaabaab cents5baabbbbbaabaab
theorem g5baabbbbbaabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabaa := cutY (region := r5baabbbbbaabaa) g5baabbbbbaabaaa g5baabbbbbaabaab
noncomputable def r5baabbbbbaabab : Panel := {r5baabbbbbaaba with xl := r5baabbbbbaaba.xl.mid r5baabbbbbaaba.xr}
noncomputable def r5baabbbbbaababa : Panel := {r5baabbbbbaabab with yr := r5baabbbbbaabab.yl.mid r5baabbbbbaabab.yr}
noncomputable def hg5baabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baabbbbbaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaababa : SqPack.T5.Geo22.S4da569c3a538d7e5.fees.valid (3/8192) (1/2048) r5baabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da569c3a538d7e5.valid
theorem cents5baabbbbbaababa : SqPack.T5.Geo22.S4da569c3a538d7e5.fees.pass 25 44 (select hg5baabbbbbaababa hw) (select vg5baabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbbbbaababa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaababa hg5baabbbbbaababa vg5baabbbbbaababa cents5baabbbbbaababa
noncomputable def r5baabbbbbaababb : Panel := {r5baabbbbbaabab with yl := r5baabbbbbaabab.yl.mid r5baabbbbbaabab.yr}
noncomputable def hg5baabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaababb : SqPack.T5.Geo22.S89fdba2fe541d848.fees.valid (3/8192) (1/2048) r5baabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fdba2fe541d848.valid
theorem cents5baabbbbbaababb : SqPack.T5.Geo22.S89fdba2fe541d848.fees.pass 25 44 (select hg5baabbbbbaababb hw) (select vg5baabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbbbbaababb : At table 25 44 (3/8192) (1/2048) r5baabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaababb hg5baabbbbbaababb vg5baabbbbbaababb cents5baabbbbbaababb
theorem g5baabbbbbaabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabab := cutY (region := r5baabbbbbaabab) g5baabbbbbaababa g5baabbbbbaababb
theorem g5baabbbbbaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbaaba := cutX (region := r5baabbbbbaaba) g5baabbbbbaabaa g5baabbbbbaabab
noncomputable def r5baabbbbbaabb : Panel := {r5baabbbbbaab with yl := r5baabbbbbaab.yl.mid r5baabbbbbaab.yr}
noncomputable def hg5baabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaabb : SqPack.T5.Geo22.Sb07ee0058fdf874f.fees.valid (3/8192) (1/2048) r5baabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07ee0058fdf874f.valid
theorem cents5baabbbbbaabb : SqPack.T5.Geo22.Sb07ee0058fdf874f.fees.pass 25 44 (select hg5baabbbbbaabb hw) (select vg5baabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbbaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaabb hg5baabbbbbaabb vg5baabbbbbaabb cents5baabbbbbaabb
theorem g5baabbbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbaab := cutY (region := r5baabbbbbaab) g5baabbbbbaaba g5baabbbbbaabb
theorem g5baabbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbaa := cutX (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with yr := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.valid (3/8192) (1/2048) r5baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64be9e8ab367831.valid
theorem cents5baabbbbbabaa : SqPack.T5.Geo22.Sd64be9e8ab367831.fees.pass 25 44 (select hg5baabbbbbabaa hw) (select vg5baabbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaa hg5baabbbbbabaa vg5baabbbbbabaa cents5baabbbbbabaa
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with yl := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def r5baabbbbbababa : Panel := {r5baabbbbbabab with xr := r5baabbbbbabab.xl.mid r5baabbbbbabab.xr}
noncomputable def r5baabbbbbababaa : Panel := {r5baabbbbbababa with yr := r5baabbbbbababa.yl.mid r5baabbbbbababa.yr}
noncomputable def r5baabbbbbababaaa : Panel := {r5baabbbbbababaa with xr := r5baabbbbbababaa.xl.mid r5baabbbbbababaa.xr}
noncomputable def r5baabbbbbababaaaa : Panel := {r5baabbbbbababaaa with yr := r5baabbbbbababaaa.yl.mid r5baabbbbbababaaa.yr}
noncomputable def hg5baabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaaaa : SqPack.T5.Geo22.Se55e858470514332.fees.valid (3/8192) (1/2048) r5baabbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55e858470514332.valid
theorem cents5baabbbbbababaaaa : SqPack.T5.Geo22.Se55e858470514332.fees.pass 25 44 (select hg5baabbbbbababaaaa hw) (select vg5baabbbbbababaaaa vw) = true := by decide +kernel
theorem g5baabbbbbababaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaaaa hg5baabbbbbababaaaa vg5baabbbbbababaaaa cents5baabbbbbababaaaa
noncomputable def r5baabbbbbababaaab : Panel := {r5baabbbbbababaaa with yl := r5baabbbbbababaaa.yl.mid r5baabbbbbababaaa.yr}
noncomputable def hg5baabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaaab : SqPack.T5.Geo22.Sd7a0eb3cce88a741.fees.valid (3/8192) (1/2048) r5baabbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a0eb3cce88a741.valid
theorem cents5baabbbbbababaaab : SqPack.T5.Geo22.Sd7a0eb3cce88a741.fees.pass 25 44 (select hg5baabbbbbababaaab hw) (select vg5baabbbbbababaaab vw) = true := by decide +kernel
theorem g5baabbbbbababaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaaab hg5baabbbbbababaaab vg5baabbbbbababaaab cents5baabbbbbababaaab
theorem g5baabbbbbababaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaaa := cutY (region := r5baabbbbbababaaa) g5baabbbbbababaaaa g5baabbbbbababaaab
noncomputable def r5baabbbbbababaab : Panel := {r5baabbbbbababaa with xl := r5baabbbbbababaa.xl.mid r5baabbbbbababaa.xr}
noncomputable def r5baabbbbbababaaba : Panel := {r5baabbbbbababaab with yr := r5baabbbbbababaab.yl.mid r5baabbbbbababaab.yr}
noncomputable def hg5baabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaaba : SqPack.T5.Geo22.S0020bd067d785cc5.fees.valid (3/8192) (1/2048) r5baabbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0020bd067d785cc5.valid
theorem cents5baabbbbbababaaba : SqPack.T5.Geo22.S0020bd067d785cc5.fees.pass 25 44 (select hg5baabbbbbababaaba hw) (select vg5baabbbbbababaaba vw) = true := by decide +kernel
theorem g5baabbbbbababaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaaba hg5baabbbbbababaaba vg5baabbbbbababaaba cents5baabbbbbababaaba
noncomputable def r5baabbbbbababaabb : Panel := {r5baabbbbbababaab with yl := r5baabbbbbababaab.yl.mid r5baabbbbbababaab.yr}
noncomputable def hg5baabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababaabb : SqPack.T5.Geo22.S7031016817b71378.fees.valid (3/8192) (1/2048) r5baabbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7031016817b71378.valid
theorem cents5baabbbbbababaabb : SqPack.T5.Geo22.S7031016817b71378.fees.pass 25 44 (select hg5baabbbbbababaabb hw) (select vg5baabbbbbababaabb vw) = true := by decide +kernel
theorem g5baabbbbbababaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababaabb hg5baabbbbbababaabb vg5baabbbbbababaabb cents5baabbbbbababaabb
theorem g5baabbbbbababaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaab := cutY (region := r5baabbbbbababaab) g5baabbbbbababaaba g5baabbbbbababaabb
theorem g5baabbbbbababaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababaa := cutX (region := r5baabbbbbababaa) g5baabbbbbababaaa g5baabbbbbababaab
noncomputable def r5baabbbbbababab : Panel := {r5baabbbbbababa with yl := r5baabbbbbababa.yl.mid r5baabbbbbababa.yr}
noncomputable def hg5baabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababab : SqPack.T5.Geo22.Sd14c6090bcf08db5.fees.valid (3/8192) (1/2048) r5baabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14c6090bcf08db5.valid
theorem cents5baabbbbbababab : SqPack.T5.Geo22.Sd14c6090bcf08db5.fees.pass 25 44 (select hg5baabbbbbababab hw) (select vg5baabbbbbababab vw) = true := by decide +kernel
theorem g5baabbbbbababab : At table 25 44 (3/8192) (1/2048) r5baabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababab hg5baabbbbbababab vg5baabbbbbababab cents5baabbbbbababab
theorem g5baabbbbbababa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababa := cutY (region := r5baabbbbbababa) g5baabbbbbababaa g5baabbbbbababab
noncomputable def r5baabbbbbababb : Panel := {r5baabbbbbabab with xl := r5baabbbbbabab.xl.mid r5baabbbbbabab.xr}
noncomputable def r5baabbbbbababba : Panel := {r5baabbbbbababb with yr := r5baabbbbbababb.yl.mid r5baabbbbbababb.yr}
noncomputable def r5baabbbbbababbaa : Panel := {r5baabbbbbababba with xr := r5baabbbbbababba.xl.mid r5baabbbbbababba.xr}
noncomputable def r5baabbbbbababbaaa : Panel := {r5baabbbbbababbaa with yr := r5baabbbbbababbaa.yl.mid r5baabbbbbababbaa.yr}
noncomputable def hg5baabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbaaa : SqPack.T5.Geo22.S4bbb69d8f8682e6b.fees.valid (3/8192) (1/2048) r5baabbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbb69d8f8682e6b.valid
theorem cents5baabbbbbababbaaa : SqPack.T5.Geo22.S4bbb69d8f8682e6b.fees.pass 25 44 (select hg5baabbbbbababbaaa hw) (select vg5baabbbbbababbaaa vw) = true := by decide +kernel
theorem g5baabbbbbababbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbaaa hg5baabbbbbababbaaa vg5baabbbbbababbaaa cents5baabbbbbababbaaa
noncomputable def r5baabbbbbababbaab : Panel := {r5baabbbbbababbaa with yl := r5baabbbbbababbaa.yl.mid r5baabbbbbababbaa.yr}
noncomputable def hg5baabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbaab : SqPack.T5.Geo22.Sd4ce3889a50f5c1c.fees.valid (3/8192) (1/2048) r5baabbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ce3889a50f5c1c.valid
theorem cents5baabbbbbababbaab : SqPack.T5.Geo22.Sd4ce3889a50f5c1c.fees.pass 25 44 (select hg5baabbbbbababbaab hw) (select vg5baabbbbbababbaab vw) = true := by decide +kernel
theorem g5baabbbbbababbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbaab hg5baabbbbbababbaab vg5baabbbbbababbaab cents5baabbbbbababbaab
theorem g5baabbbbbababbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbababbaa := cutY (region := r5baabbbbbababbaa) g5baabbbbbababbaaa g5baabbbbbababbaab
noncomputable def r5baabbbbbababbab : Panel := {r5baabbbbbababba with xl := r5baabbbbbababba.xl.mid r5baabbbbbababba.xr}
noncomputable def hg5baabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababbab : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbab : SqPack.T5.Geo22.S01419c141fad0b29.fees.valid (3/8192) (1/2048) r5baabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01419c141fad0b29.valid
theorem cents5baabbbbbababbab : SqPack.T5.Geo22.S01419c141fad0b29.fees.pass 25 44 (select hg5baabbbbbababbab hw) (select vg5baabbbbbababbab vw) = true := by decide +kernel
theorem g5baabbbbbababbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbab hg5baabbbbbababbab vg5baabbbbbababbab cents5baabbbbbababbab
theorem g5baabbbbbababba : At table 25 44 (3/8192) (1/2048) r5baabbbbbababba := cutX (region := r5baabbbbbababba) g5baabbbbbababbaa g5baabbbbbababbab
noncomputable def r5baabbbbbababbb : Panel := {r5baabbbbbababb with yl := r5baabbbbbababb.yl.mid r5baabbbbbababb.yr}
noncomputable def hg5baabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababbb : SqPack.T5.Geo22.Sf18239fda29fcee4.fees.valid (3/8192) (1/2048) r5baabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18239fda29fcee4.valid
theorem cents5baabbbbbababbb : SqPack.T5.Geo22.Sf18239fda29fcee4.fees.pass 25 44 (select hg5baabbbbbababbb hw) (select vg5baabbbbbababbb vw) = true := by decide +kernel
theorem g5baabbbbbababbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababbb hg5baabbbbbababbb vg5baabbbbbababbb cents5baabbbbbababbb
theorem g5baabbbbbababb : At table 25 44 (3/8192) (1/2048) r5baabbbbbababb := cutY (region := r5baabbbbbababb) g5baabbbbbababba g5baabbbbbababbb
theorem g5baabbbbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbabab := cutX (region := r5baabbbbbabab) g5baabbbbbababa g5baabbbbbababb
theorem g5baabbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbaba := cutY (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabba : Panel := {r5baabbbbbabb with yr := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def hg5baabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.valid (3/8192) (1/2048) r5baabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcda0b03a44ca27d.valid
theorem cents5baabbbbbabba : SqPack.T5.Geo22.Sfcda0b03a44ca27d.fees.pass 25 44 (select hg5baabbbbbabba hw) (select vg5baabbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabba hg5baabbbbbabba vg5baabbbbbabba cents5baabbbbbabba
noncomputable def r5baabbbbbabbb : Panel := {r5baabbbbbabb with yl := r5baabbbbbabb.yl.mid r5baabbbbbabb.yr}
noncomputable def r5baabbbbbabbba : Panel := {r5baabbbbbabbb with xr := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def r5baabbbbbabbbaa : Panel := {r5baabbbbbabbba with yr := r5baabbbbbabbba.yl.mid r5baabbbbbabbba.yr}
noncomputable def hg5baabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbaa : SqPack.T5.Geo22.Sf1b2281908718616.fees.valid (3/8192) (1/2048) r5baabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b2281908718616.valid
theorem cents5baabbbbbabbbaa : SqPack.T5.Geo22.Sf1b2281908718616.fees.pass 25 44 (select hg5baabbbbbabbbaa hw) (select vg5baabbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbbbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbaa hg5baabbbbbabbbaa vg5baabbbbbabbbaa cents5baabbbbbabbbaa
noncomputable def r5baabbbbbabbbab : Panel := {r5baabbbbbabbba with yl := r5baabbbbbabbba.yl.mid r5baabbbbbabbba.yr}
noncomputable def hg5baabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbab : SqPack.T5.Geo22.Sed56b91fb2f7f114.fees.valid (3/8192) (1/2048) r5baabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed56b91fb2f7f114.valid
theorem cents5baabbbbbabbbab : SqPack.T5.Geo22.Sed56b91fb2f7f114.fees.pass 25 44 (select hg5baabbbbbabbbab hw) (select vg5baabbbbbabbbab vw) = true := by decide +kernel
theorem g5baabbbbbabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbab hg5baabbbbbabbbab vg5baabbbbbabbbab cents5baabbbbbabbbab
theorem g5baabbbbbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbba := cutY (region := r5baabbbbbabbba) g5baabbbbbabbbaa g5baabbbbbabbbab
noncomputable def r5baabbbbbabbbb : Panel := {r5baabbbbbabbb with xl := r5baabbbbbabbb.xl.mid r5baabbbbbabbb.xr}
noncomputable def r5baabbbbbabbbba : Panel := {r5baabbbbbabbbb with yr := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbba : SqPack.T5.Geo22.S622037a096a3ffae.fees.valid (3/8192) (1/2048) r5baabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622037a096a3ffae.valid
theorem cents5baabbbbbabbbba : SqPack.T5.Geo22.S622037a096a3ffae.fees.pass 25 44 (select hg5baabbbbbabbbba hw) (select vg5baabbbbbabbbba vw) = true := by decide +kernel
theorem g5baabbbbbabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbba hg5baabbbbbabbbba vg5baabbbbbabbbba cents5baabbbbbabbbba
noncomputable def r5baabbbbbabbbbb : Panel := {r5baabbbbbabbbb with yl := r5baabbbbbabbbb.yl.mid r5baabbbbbabbbb.yr}
noncomputable def hg5baabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabbbbb : SqPack.T5.Geo22.S3dd3a53f08c22eb7.fees.valid (3/8192) (1/2048) r5baabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd3a53f08c22eb7.valid
theorem cents5baabbbbbabbbbb : SqPack.T5.Geo22.S3dd3a53f08c22eb7.fees.pass 25 44 (select hg5baabbbbbabbbbb hw) (select vg5baabbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbbbabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabbbbb hg5baabbbbbabbbbb vg5baabbbbbabbbbb cents5baabbbbbabbbbb
theorem g5baabbbbbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbbb := cutY (region := r5baabbbbbabbbb) g5baabbbbbabbbba g5baabbbbbabbbbb
theorem g5baabbbbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabbb := cutX (region := r5baabbbbbabbb) g5baabbbbbabbba g5baabbbbbabbbb
theorem g5baabbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbabb := cutY (region := r5baabbbbbabb) g5baabbbbbabba g5baabbbbbabbb
theorem g5baabbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbaa : Panel := {r5baabbbbbba with xr := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaaa : Panel := {r5baabbbbbbaa with yr := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def r5baabbbbbbaaaa : Panel := {r5baabbbbbbaaa with xr := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaaa : Panel := {r5baabbbbbbaaaa with yr := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12701b1912cc62c.valid
theorem cents5baabbbbbbaaaaa : SqPack.T5.Geo22.Se12701b1912cc62c.fees.pass 25 44 (select hg5baabbbbbbaaaaa hw) (select vg5baabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbbaaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaaa hg5baabbbbbbaaaaa vg5baabbbbbbaaaaa cents5baabbbbbbaaaaa
noncomputable def r5baabbbbbbaaaab : Panel := {r5baabbbbbbaaaa with yl := r5baabbbbbbaaaa.yl.mid r5baabbbbbbaaaa.yr}
noncomputable def hg5baabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c688cb54b5223c.valid
theorem cents5baabbbbbbaaaab : SqPack.T5.Geo22.Sc2c688cb54b5223c.fees.pass 25 44 (select hg5baabbbbbbaaaab hw) (select vg5baabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbbaaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaab hg5baabbbbbbaaaab vg5baabbbbbbaaaab cents5baabbbbbbaaaab
theorem g5baabbbbbbaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaaa := cutY (region := r5baabbbbbbaaaa) g5baabbbbbbaaaaa g5baabbbbbbaaaab
noncomputable def r5baabbbbbbaaab : Panel := {r5baabbbbbbaaa with xl := r5baabbbbbbaaa.xl.mid r5baabbbbbbaaa.xr}
noncomputable def r5baabbbbbbaaaba : Panel := {r5baabbbbbbaaab with yr := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.valid (3/8192) (1/2048) r5baabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d15dd493fa23254.valid
theorem cents5baabbbbbbaaaba : SqPack.T5.Geo22.S0d15dd493fa23254.fees.pass 25 44 (select hg5baabbbbbbaaaba hw) (select vg5baabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbbaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaaba hg5baabbbbbbaaaba vg5baabbbbbbaaaba cents5baabbbbbbaaaba
noncomputable def r5baabbbbbbaaabb : Panel := {r5baabbbbbbaaab with yl := r5baabbbbbbaaab.yl.mid r5baabbbbbbaaab.yr}
noncomputable def hg5baabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.valid (3/8192) (1/2048) r5baabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2896a40a48d06852.valid
theorem cents5baabbbbbbaaabb : SqPack.T5.Geo22.S2896a40a48d06852.fees.pass 25 44 (select hg5baabbbbbbaaabb hw) (select vg5baabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbbaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaaabb hg5baabbbbbbaaabb vg5baabbbbbbaaabb cents5baabbbbbbaaabb
theorem g5baabbbbbbaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaab := cutY (region := r5baabbbbbbaaab) g5baabbbbbbaaaba g5baabbbbbbaaabb
theorem g5baabbbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaaa := cutX (region := r5baabbbbbbaaa) g5baabbbbbbaaaa g5baabbbbbbaaab
noncomputable def r5baabbbbbbaab : Panel := {r5baabbbbbbaa with yl := r5baabbbbbbaa.yl.mid r5baabbbbbbaa.yr}
noncomputable def hg5baabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.valid (3/8192) (1/2048) r5baabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9344da6e54396cc4.valid
theorem cents5baabbbbbbaab : SqPack.T5.Geo22.S9344da6e54396cc4.fees.pass 25 44 (select hg5baabbbbbbaab hw) (select vg5baabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbaab hg5baabbbbbbaab vg5baabbbbbbaab cents5baabbbbbbaab
theorem g5baabbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaa := cutY (region := r5baabbbbbbaa) g5baabbbbbbaaa g5baabbbbbbaab
noncomputable def r5baabbbbbbab : Panel := {r5baabbbbbba with xl := r5baabbbbbba.xl.mid r5baabbbbbba.xr}
noncomputable def r5baabbbbbbaba : Panel := {r5baabbbbbbab with yr := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def r5baabbbbbbabaa : Panel := {r5baabbbbbbaba with xr := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def r5baabbbbbbabaaa : Panel := {r5baabbbbbbabaa with yr := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.valid (3/8192) (1/2048) r5baabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1a5c1be4b44921.valid
theorem cents5baabbbbbbabaaa : SqPack.T5.Geo22.S1b1a5c1be4b44921.fees.pass 25 44 (select hg5baabbbbbbabaaa hw) (select vg5baabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbbbabaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaaa hg5baabbbbbbabaaa vg5baabbbbbbabaaa cents5baabbbbbbabaaa
noncomputable def r5baabbbbbbabaab : Panel := {r5baabbbbbbabaa with yl := r5baabbbbbbabaa.yl.mid r5baabbbbbbabaa.yr}
noncomputable def hg5baabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.valid (3/8192) (1/2048) r5baabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79088fa540b0ad83.valid
theorem cents5baabbbbbbabaab : SqPack.T5.Geo22.S79088fa540b0ad83.fees.pass 25 44 (select hg5baabbbbbbabaab hw) (select vg5baabbbbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbbbabaab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabaab hg5baabbbbbbabaab vg5baabbbbbbabaab cents5baabbbbbbabaab
theorem g5baabbbbbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbabaa := cutY (region := r5baabbbbbbabaa) g5baabbbbbbabaaa g5baabbbbbbabaab
noncomputable def r5baabbbbbbabab : Panel := {r5baabbbbbbaba with xl := r5baabbbbbbaba.xl.mid r5baabbbbbbaba.xr}
noncomputable def r5baabbbbbbababa : Panel := {r5baabbbbbbabab with yr := r5baabbbbbbabab.yl.mid r5baabbbbbbabab.yr}
noncomputable def hg5baabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbababa : SqPack.T5.Geo22.S458f9a9ff45dc3c5.fees.valid (3/8192) (1/2048) r5baabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458f9a9ff45dc3c5.valid
theorem cents5baabbbbbbababa : SqPack.T5.Geo22.S458f9a9ff45dc3c5.fees.pass 25 44 (select hg5baabbbbbbababa hw) (select vg5baabbbbbbababa vw) = true := by decide +kernel
theorem g5baabbbbbbababa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbababa hg5baabbbbbbababa vg5baabbbbbbababa cents5baabbbbbbababa
noncomputable def r5baabbbbbbababb : Panel := {r5baabbbbbbabab with yl := r5baabbbbbbabab.yl.mid r5baabbbbbbabab.yr}
noncomputable def r5baabbbbbbababba : Panel := {r5baabbbbbbababb with xr := r5baabbbbbbababb.xl.mid r5baabbbbbbababb.xr}
noncomputable def r5baabbbbbbababbaa : Panel := {r5baabbbbbbababba with yr := r5baabbbbbbababba.yl.mid r5baabbbbbbababba.yr}
noncomputable def hg5baabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbababbaa : SqPack.T5.Geo22.Sc2bc6b4df77eea4c.fees.valid (3/8192) (1/2048) r5baabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bc6b4df77eea4c.valid
theorem cents5baabbbbbbababbaa : SqPack.T5.Geo22.Sc2bc6b4df77eea4c.fees.pass 25 44 (select hg5baabbbbbbababbaa hw) (select vg5baabbbbbbababbaa vw) = true := by decide +kernel
theorem g5baabbbbbbababbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbababbaa hg5baabbbbbbababbaa vg5baabbbbbbababbaa cents5baabbbbbbababbaa
noncomputable def r5baabbbbbbababbab : Panel := {r5baabbbbbbababba with yl := r5baabbbbbbababba.yl.mid r5baabbbbbbababba.yr}
noncomputable def hg5baabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbababbab : SqPack.T5.Geo22.S0a35caf1aa055c73.fees.valid (3/8192) (1/2048) r5baabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a35caf1aa055c73.valid
theorem cents5baabbbbbbababbab : SqPack.T5.Geo22.S0a35caf1aa055c73.fees.pass 25 44 (select hg5baabbbbbbababbab hw) (select vg5baabbbbbbababbab vw) = true := by decide +kernel
theorem g5baabbbbbbababbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbababbab hg5baabbbbbbababbab vg5baabbbbbbababbab cents5baabbbbbbababbab
theorem g5baabbbbbbababba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababba := cutY (region := r5baabbbbbbababba) g5baabbbbbbababbaa g5baabbbbbbababbab
noncomputable def r5baabbbbbbababbb : Panel := {r5baabbbbbbababb with xl := r5baabbbbbbababb.xl.mid r5baabbbbbbababb.xr}
noncomputable def r5baabbbbbbababbba : Panel := {r5baabbbbbbababbb with yr := r5baabbbbbbababbb.yl.mid r5baabbbbbbababbb.yr}
noncomputable def hg5baabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbababbba : SqPack.T5.Geo22.Sc8e9a9701026547d.fees.valid (3/8192) (1/2048) r5baabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e9a9701026547d.valid
theorem cents5baabbbbbbababbba : SqPack.T5.Geo22.Sc8e9a9701026547d.fees.pass 25 44 (select hg5baabbbbbbababbba hw) (select vg5baabbbbbbababbba vw) = true := by decide +kernel
theorem g5baabbbbbbababbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbababbba hg5baabbbbbbababbba vg5baabbbbbbababbba cents5baabbbbbbababbba
noncomputable def r5baabbbbbbababbbb : Panel := {r5baabbbbbbababbb with yl := r5baabbbbbbababbb.yl.mid r5baabbbbbbababbb.yr}
noncomputable def hg5baabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbababbbb : SqPack.T5.Geo22.S9d418dc72d2d4ea9.fees.valid (3/8192) (1/2048) r5baabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d418dc72d2d4ea9.valid
theorem cents5baabbbbbbababbbb : SqPack.T5.Geo22.S9d418dc72d2d4ea9.fees.pass 25 44 (select hg5baabbbbbbababbbb hw) (select vg5baabbbbbbababbbb vw) = true := by decide +kernel
theorem g5baabbbbbbababbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbababbbb hg5baabbbbbbababbbb vg5baabbbbbbababbbb cents5baabbbbbbababbbb
theorem g5baabbbbbbababbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababbb := cutY (region := r5baabbbbbbababbb) g5baabbbbbbababbba g5baabbbbbbababbbb
theorem g5baabbbbbbababb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbababb := cutX (region := r5baabbbbbbababb) g5baabbbbbbababba g5baabbbbbbababbb
theorem g5baabbbbbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbabab := cutY (region := r5baabbbbbbabab) g5baabbbbbbababa g5baabbbbbbababb
theorem g5baabbbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbaba := cutX (region := r5baabbbbbbaba) g5baabbbbbbabaa g5baabbbbbbabab
noncomputable def r5baabbbbbbabb : Panel := {r5baabbbbbbab with yl := r5baabbbbbbab.yl.mid r5baabbbbbbab.yr}
noncomputable def hg5baabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.valid (3/8192) (1/2048) r5baabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7990ce1ef7a9c07e.valid
theorem cents5baabbbbbbabb : SqPack.T5.Geo22.S7990ce1ef7a9c07e.fees.pass 25 44 (select hg5baabbbbbbabb hw) (select vg5baabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbabb hg5baabbbbbbabb vg5baabbbbbbabb cents5baabbbbbbabb
theorem g5baabbbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbab := cutY (region := r5baabbbbbbab) g5baabbbbbbaba g5baabbbbbbabb
theorem g5baabbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbba := cutX (region := r5baabbbbbba) g5baabbbbbbaa g5baabbbbbbab
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def r5baabbbbbbba : Panel := {r5baabbbbbbb with xr := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def r5baabbbbbbbaa : Panel := {r5baabbbbbbba with yr := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def hg5baabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbaa : SqPack.T5.Geo22.S9aa902a1962d36f8.fees.valid (3/8192) (1/2048) r5baabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa902a1962d36f8.valid
theorem cents5baabbbbbbbaa : SqPack.T5.Geo22.S9aa902a1962d36f8.fees.pass 25 44 (select hg5baabbbbbbbaa hw) (select vg5baabbbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbaa hg5baabbbbbbbaa vg5baabbbbbbbaa cents5baabbbbbbbaa
noncomputable def r5baabbbbbbbab : Panel := {r5baabbbbbbba with yl := r5baabbbbbbba.yl.mid r5baabbbbbbba.yr}
noncomputable def r5baabbbbbbbaba : Panel := {r5baabbbbbbbab with xr := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def r5baabbbbbbbabaa : Panel := {r5baabbbbbbbaba with yr := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabaa : SqPack.T5.Geo22.Sa74a76e51edaaca6.fees.valid (3/8192) (1/2048) r5baabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74a76e51edaaca6.valid
theorem cents5baabbbbbbbabaa : SqPack.T5.Geo22.Sa74a76e51edaaca6.fees.pass 25 44 (select hg5baabbbbbbbabaa hw) (select vg5baabbbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabaa hg5baabbbbbbbabaa vg5baabbbbbbbabaa cents5baabbbbbbbabaa
noncomputable def r5baabbbbbbbabab : Panel := {r5baabbbbbbbaba with yl := r5baabbbbbbbaba.yl.mid r5baabbbbbbbaba.yr}
noncomputable def r5baabbbbbbbababa : Panel := {r5baabbbbbbbabab with xr := r5baabbbbbbbabab.xl.mid r5baabbbbbbbabab.xr}
noncomputable def hg5baabbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbababa : SqPack.T5.Geo22.S6f87c11cc4ee5cc5.fees.valid (3/8192) (1/2048) r5baabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f87c11cc4ee5cc5.valid
theorem cents5baabbbbbbbababa : SqPack.T5.Geo22.S6f87c11cc4ee5cc5.fees.pass 25 44 (select hg5baabbbbbbbababa hw) (select vg5baabbbbbbbababa vw) = true := by decide +kernel
theorem g5baabbbbbbbababa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbababa hg5baabbbbbbbababa vg5baabbbbbbbababa cents5baabbbbbbbababa
noncomputable def r5baabbbbbbbababb : Panel := {r5baabbbbbbbabab with xl := r5baabbbbbbbabab.xl.mid r5baabbbbbbbabab.xr}
noncomputable def r5baabbbbbbbababba : Panel := {r5baabbbbbbbababb with yr := r5baabbbbbbbababb.yl.mid r5baabbbbbbbababb.yr}
noncomputable def hg5baabbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbababba : SqPack.T5.Geo22.S6f8893a869f04e11.fees.valid (3/8192) (1/2048) r5baabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8893a869f04e11.valid
theorem cents5baabbbbbbbababba : SqPack.T5.Geo22.S6f8893a869f04e11.fees.pass 25 44 (select hg5baabbbbbbbababba hw) (select vg5baabbbbbbbababba vw) = true := by decide +kernel
theorem g5baabbbbbbbababba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbababba hg5baabbbbbbbababba vg5baabbbbbbbababba cents5baabbbbbbbababba
noncomputable def r5baabbbbbbbababbb : Panel := {r5baabbbbbbbababb with yl := r5baabbbbbbbababb.yl.mid r5baabbbbbbbababb.yr}
noncomputable def hg5baabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbababbb : SqPack.T5.Geo22.Sfae9396bc1ed04b1.fees.valid (3/8192) (1/2048) r5baabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae9396bc1ed04b1.valid
theorem cents5baabbbbbbbababbb : SqPack.T5.Geo22.Sfae9396bc1ed04b1.fees.pass 25 44 (select hg5baabbbbbbbababbb hw) (select vg5baabbbbbbbababbb vw) = true := by decide +kernel
theorem g5baabbbbbbbababbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbababbb hg5baabbbbbbbababbb vg5baabbbbbbbababbb cents5baabbbbbbbababbb
theorem g5baabbbbbbbababb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbababb := cutY (region := r5baabbbbbbbababb) g5baabbbbbbbababba g5baabbbbbbbababbb
theorem g5baabbbbbbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabab := cutX (region := r5baabbbbbbbabab) g5baabbbbbbbababa g5baabbbbbbbababb
theorem g5baabbbbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbaba := cutY (region := r5baabbbbbbbaba) g5baabbbbbbbabaa g5baabbbbbbbabab
noncomputable def r5baabbbbbbbabb : Panel := {r5baabbbbbbbab with xl := r5baabbbbbbbab.xl.mid r5baabbbbbbbab.xr}
noncomputable def r5baabbbbbbbabba : Panel := {r5baabbbbbbbabb with yr := r5baabbbbbbbabb.yl.mid r5baabbbbbbbabb.yr}
noncomputable def hg5baabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabba : SqPack.T5.Geo22.Sfecbff749923348a.fees.valid (3/8192) (1/2048) r5baabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecbff749923348a.valid
theorem cents5baabbbbbbbabba : SqPack.T5.Geo22.Sfecbff749923348a.fees.pass 25 44 (select hg5baabbbbbbbabba hw) (select vg5baabbbbbbbabba vw) = true := by decide +kernel
theorem g5baabbbbbbbabba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabba hg5baabbbbbbbabba vg5baabbbbbbbabba cents5baabbbbbbbabba
noncomputable def r5baabbbbbbbabbb : Panel := {r5baabbbbbbbabb with yl := r5baabbbbbbbabb.yl.mid r5baabbbbbbbabb.yr}
noncomputable def r5baabbbbbbbabbba : Panel := {r5baabbbbbbbabbb with xr := r5baabbbbbbbabbb.xl.mid r5baabbbbbbbabbb.xr}
noncomputable def r5baabbbbbbbabbbaa : Panel := {r5baabbbbbbbabbba with yr := r5baabbbbbbbabbba.yl.mid r5baabbbbbbbabbba.yr}
noncomputable def hg5baabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabbbaa : SqPack.T5.Geo22.S6d2c475de824010a.fees.valid (3/8192) (1/2048) r5baabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2c475de824010a.valid
theorem cents5baabbbbbbbabbbaa : SqPack.T5.Geo22.S6d2c475de824010a.fees.pass 25 44 (select hg5baabbbbbbbabbbaa hw) (select vg5baabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbbabbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabbbaa hg5baabbbbbbbabbbaa vg5baabbbbbbbabbbaa cents5baabbbbbbbabbbaa
noncomputable def r5baabbbbbbbabbbab : Panel := {r5baabbbbbbbabbba with yl := r5baabbbbbbbabbba.yl.mid r5baabbbbbbbabbba.yr}
noncomputable def hg5baabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabbbab : SqPack.T5.Geo22.S048a15ce8e9c110c.fees.valid (3/8192) (1/2048) r5baabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S048a15ce8e9c110c.valid
theorem cents5baabbbbbbbabbbab : SqPack.T5.Geo22.S048a15ce8e9c110c.fees.pass 25 44 (select hg5baabbbbbbbabbbab hw) (select vg5baabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5baabbbbbbbabbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabbbab hg5baabbbbbbbabbbab vg5baabbbbbbbabbbab cents5baabbbbbbbabbbab
theorem g5baabbbbbbbabbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbba := cutY (region := r5baabbbbbbbabbba) g5baabbbbbbbabbbaa g5baabbbbbbbabbbab
noncomputable def r5baabbbbbbbabbbb : Panel := {r5baabbbbbbbabbb with xl := r5baabbbbbbbabbb.xl.mid r5baabbbbbbbabbb.xr}
noncomputable def r5baabbbbbbbabbbba : Panel := {r5baabbbbbbbabbbb with yr := r5baabbbbbbbabbbb.yl.mid r5baabbbbbbbabbbb.yr}
noncomputable def hg5baabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabbbba : SqPack.T5.Geo22.S2c53e592150010c7.fees.valid (3/8192) (1/2048) r5baabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c53e592150010c7.valid
theorem cents5baabbbbbbbabbbba : SqPack.T5.Geo22.S2c53e592150010c7.fees.pass 25 44 (select hg5baabbbbbbbabbbba hw) (select vg5baabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabbbba hg5baabbbbbbbabbbba vg5baabbbbbbbabbbba cents5baabbbbbbbabbbba
noncomputable def r5baabbbbbbbabbbbb : Panel := {r5baabbbbbbbabbbb with yl := r5baabbbbbbbabbbb.yl.mid r5baabbbbbbbabbbb.yr}
noncomputable def hg5baabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbabbbbb : SqPack.T5.Geo22.S67a894751dbcd297.fees.valid (3/8192) (1/2048) r5baabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a894751dbcd297.valid
theorem cents5baabbbbbbbabbbbb : SqPack.T5.Geo22.S67a894751dbcd297.fees.pass 25 44 (select hg5baabbbbbbbabbbbb hw) (select vg5baabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbbabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbabbbbb hg5baabbbbbbbabbbbb vg5baabbbbbbbabbbbb cents5baabbbbbbbabbbbb
theorem g5baabbbbbbbabbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbbb := cutY (region := r5baabbbbbbbabbbb) g5baabbbbbbbabbbba g5baabbbbbbbabbbbb
theorem g5baabbbbbbbabbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabbb := cutX (region := r5baabbbbbbbabbb) g5baabbbbbbbabbba g5baabbbbbbbabbbb
theorem g5baabbbbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbabb := cutY (region := r5baabbbbbbbabb) g5baabbbbbbbabba g5baabbbbbbbabbb
theorem g5baabbbbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbab := cutX (region := r5baabbbbbbbab) g5baabbbbbbbaba g5baabbbbbbbabb
theorem g5baabbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbba := cutY (region := r5baabbbbbbba) g5baabbbbbbbaa g5baabbbbbbbab
noncomputable def r5baabbbbbbbb : Panel := {r5baabbbbbbb with xl := r5baabbbbbbb.xl.mid r5baabbbbbbb.xr}
noncomputable def r5baabbbbbbbba : Panel := {r5baabbbbbbbb with yr := r5baabbbbbbbb.yl.mid r5baabbbbbbbb.yr}
noncomputable def hg5baabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbba : SqPack.T5.Geo22.Sc504eb58e87477de.fees.valid (3/8192) (1/2048) r5baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc504eb58e87477de.valid
theorem cents5baabbbbbbbba : SqPack.T5.Geo22.Sc504eb58e87477de.fees.pass 25 44 (select hg5baabbbbbbbba hw) (select vg5baabbbbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbba hg5baabbbbbbbba vg5baabbbbbbbba cents5baabbbbbbbba
noncomputable def r5baabbbbbbbbb : Panel := {r5baabbbbbbbb with yl := r5baabbbbbbbb.yl.mid r5baabbbbbbbb.yr}
noncomputable def r5baabbbbbbbbba : Panel := {r5baabbbbbbbbb with xr := r5baabbbbbbbbb.xl.mid r5baabbbbbbbbb.xr}
noncomputable def r5baabbbbbbbbbaa : Panel := {r5baabbbbbbbbba with yr := r5baabbbbbbbbba.yl.mid r5baabbbbbbbbba.yr}
noncomputable def hg5baabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbaa : SqPack.T5.Geo22.S872c76938775c8d2.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872c76938775c8d2.valid
theorem cents5baabbbbbbbbbaa : SqPack.T5.Geo22.S872c76938775c8d2.fees.pass 25 44 (select hg5baabbbbbbbbbaa hw) (select vg5baabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbaa hg5baabbbbbbbbbaa vg5baabbbbbbbbbaa cents5baabbbbbbbbbaa
noncomputable def r5baabbbbbbbbbab : Panel := {r5baabbbbbbbbba with yl := r5baabbbbbbbbba.yl.mid r5baabbbbbbbbba.yr}
noncomputable def r5baabbbbbbbbbaba : Panel := {r5baabbbbbbbbbab with xr := r5baabbbbbbbbbab.xl.mid r5baabbbbbbbbbab.xr}
noncomputable def r5baabbbbbbbbbabaa : Panel := {r5baabbbbbbbbbaba with yr := r5baabbbbbbbbbaba.yl.mid r5baabbbbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbabaa : SqPack.T5.Geo22.S638e2df90ab17c10.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638e2df90ab17c10.valid
theorem cents5baabbbbbbbbbabaa : SqPack.T5.Geo22.S638e2df90ab17c10.fees.pass 25 44 (select hg5baabbbbbbbbbabaa hw) (select vg5baabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbbbbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbabaa hg5baabbbbbbbbbabaa vg5baabbbbbbbbbabaa cents5baabbbbbbbbbabaa
noncomputable def r5baabbbbbbbbbabab : Panel := {r5baabbbbbbbbbaba with yl := r5baabbbbbbbbbaba.yl.mid r5baabbbbbbbbbaba.yr}
noncomputable def hg5baabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbabab : SqPack.T5.Geo22.S736fbf3f39374198.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736fbf3f39374198.valid
theorem cents5baabbbbbbbbbabab : SqPack.T5.Geo22.S736fbf3f39374198.fees.pass 25 44 (select hg5baabbbbbbbbbabab hw) (select vg5baabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbbbbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbabab hg5baabbbbbbbbbabab vg5baabbbbbbbbbabab cents5baabbbbbbbbbabab
theorem g5baabbbbbbbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbaba := cutY (region := r5baabbbbbbbbbaba) g5baabbbbbbbbbabaa g5baabbbbbbbbbabab
noncomputable def r5baabbbbbbbbbabb : Panel := {r5baabbbbbbbbbab with xl := r5baabbbbbbbbbab.xl.mid r5baabbbbbbbbbab.xr}
noncomputable def hg5baabbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbabb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbabb : SqPack.T5.Geo22.S947a3ade60fdec45.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947a3ade60fdec45.valid
theorem cents5baabbbbbbbbbabb : SqPack.T5.Geo22.S947a3ade60fdec45.fees.pass 25 44 (select hg5baabbbbbbbbbabb hw) (select vg5baabbbbbbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbbbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbabb hg5baabbbbbbbbbabb vg5baabbbbbbbbbabb cents5baabbbbbbbbbabb
theorem g5baabbbbbbbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbab := cutX (region := r5baabbbbbbbbbab) g5baabbbbbbbbbaba g5baabbbbbbbbbabb
theorem g5baabbbbbbbbba : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbba := cutY (region := r5baabbbbbbbbba) g5baabbbbbbbbbaa g5baabbbbbbbbbab
noncomputable def r5baabbbbbbbbbb : Panel := {r5baabbbbbbbbb with xl := r5baabbbbbbbbb.xl.mid r5baabbbbbbbbb.xr}
noncomputable def hg5baabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbbbbb : SqPack.T5.Geo22.S55c31ec40dc6cc5a.fees.valid (3/8192) (1/2048) r5baabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c31ec40dc6cc5a.valid
theorem cents5baabbbbbbbbbb : SqPack.T5.Geo22.S55c31ec40dc6cc5a.fees.pass 25 44 (select hg5baabbbbbbbbbb hw) (select vg5baabbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbbbbb hg5baabbbbbbbbbb vg5baabbbbbbbbbb cents5baabbbbbbbbbb
theorem g5baabbbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbbb := cutX (region := r5baabbbbbbbbb) g5baabbbbbbbbba g5baabbbbbbbbbb
theorem g5baabbbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbbb := cutY (region := r5baabbbbbbbb) g5baabbbbbbbba g5baabbbbbbbbb
theorem g5baabbbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbbb := cutX (region := r5baabbbbbbb) g5baabbbbbbba g5baabbbbbbbb
theorem g5baabbbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
#print axioms g5baabbbbb
end SqPack.T5.Cell22.Cut25N44B0
