import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04905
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
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with xr := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def hg5baaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaa : SqPack.T5.Geo22.S7be3521cd29551e3.fees.valid (1/4096) (3/8192) r5baaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be3521cd29551e3.valid
theorem cents5baaabbbbaaa : SqPack.T5.Geo22.S7be3521cd29551e3.fees.pass 25 44 (select hg5baaabbbbaaa hw) (select vg5baaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaa hg5baaabbbbaaa vg5baaabbbbaaa cents5baaabbbbaaa
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with xl := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def r5baaabbbbaaba : Panel := {r5baaabbbbaab with yr := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def r5baaabbbbaabaa : Panel := {r5baaabbbbaaba with xr := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def r5baaabbbbaabaaa : Panel := {r5baaabbbbaabaa with yr := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def r5baaabbbbaabaaaa : Panel := {r5baaabbbbaabaaa with xr := r5baaabbbbaabaaa.xl.mid r5baaabbbbaabaaa.xr}
noncomputable def r5baaabbbbaabaaaaa : Panel := {r5baaabbbbaabaaaa with yr := r5baaabbbbaabaaaa.yl.mid r5baaabbbbaabaaaa.yr}
noncomputable def hg5baaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaaa : SqPack.T5.Geo22.S800d84cfa1373392.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800d84cfa1373392.valid
theorem cents5baaabbbbaabaaaaa : SqPack.T5.Geo22.S800d84cfa1373392.fees.pass 25 44 (select hg5baaabbbbaabaaaaa hw) (select vg5baaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaaa hg5baaabbbbaabaaaaa vg5baaabbbbaabaaaaa cents5baaabbbbaabaaaaa
noncomputable def r5baaabbbbaabaaaab : Panel := {r5baaabbbbaabaaaa with yl := r5baaabbbbaabaaaa.yl.mid r5baaabbbbaabaaaa.yr}
noncomputable def hg5baaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaab : SqPack.T5.Geo22.S54c9e78ff00f51fb.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c9e78ff00f51fb.valid
theorem cents5baaabbbbaabaaaab : SqPack.T5.Geo22.S54c9e78ff00f51fb.fees.pass 25 44 (select hg5baaabbbbaabaaaab hw) (select vg5baaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaab hg5baaabbbbaabaaaab vg5baaabbbbaabaaaab cents5baaabbbbaabaaaab
theorem g5baaabbbbaabaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaaa := cutY (region := r5baaabbbbaabaaaa) g5baaabbbbaabaaaaa g5baaabbbbaabaaaab
noncomputable def r5baaabbbbaabaaab : Panel := {r5baaabbbbaabaaa with xl := r5baaabbbbaabaaa.xl.mid r5baaabbbbaabaaa.xr}
noncomputable def r5baaabbbbaabaaaba : Panel := {r5baaabbbbaabaaab with yr := r5baaabbbbaabaaab.yl.mid r5baaabbbbaabaaab.yr}
noncomputable def hg5baaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaba : SqPack.T5.Geo22.Sb5bd28f92242a0e2.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bd28f92242a0e2.valid
theorem cents5baaabbbbaabaaaba : SqPack.T5.Geo22.Sb5bd28f92242a0e2.fees.pass 25 44 (select hg5baaabbbbaabaaaba hw) (select vg5baaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaba hg5baaabbbbaabaaaba vg5baaabbbbaabaaaba cents5baaabbbbaabaaaba
noncomputable def r5baaabbbbaabaaabb : Panel := {r5baaabbbbaabaaab with yl := r5baaabbbbaabaaab.yl.mid r5baaabbbbaabaaab.yr}
noncomputable def hg5baaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaabb : SqPack.T5.Geo22.S3a6532c36acc3c74.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6532c36acc3c74.valid
theorem cents5baaabbbbaabaaabb : SqPack.T5.Geo22.S3a6532c36acc3c74.fees.pass 25 44 (select hg5baaabbbbaabaaabb hw) (select vg5baaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabaaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaabb hg5baaabbbbaabaaabb vg5baaabbbbaabaaabb cents5baaabbbbaabaaabb
theorem g5baaabbbbaabaaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaab := cutY (region := r5baaabbbbaabaaab) g5baaabbbbaabaaaba g5baaabbbbaabaaabb
theorem g5baaabbbbaabaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaaa := cutX (region := r5baaabbbbaabaaa) g5baaabbbbaabaaaa g5baaabbbbaabaaab
noncomputable def r5baaabbbbaabaab : Panel := {r5baaabbbbaabaa with yl := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def hg5baaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaab : SqPack.T5.Geo22.Sd84db2185c637bf1.fees.valid (1/4096) (3/8192) r5baaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84db2185c637bf1.valid
theorem cents5baaabbbbaabaab : SqPack.T5.Geo22.Sd84db2185c637bf1.fees.pass 25 44 (select hg5baaabbbbaabaab hw) (select vg5baaabbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaab hg5baaabbbbaabaab vg5baaabbbbaabaab cents5baaabbbbaabaab
theorem g5baaabbbbaabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabaa := cutY (region := r5baaabbbbaabaa) g5baaabbbbaabaaa g5baaabbbbaabaab
noncomputable def r5baaabbbbaabab : Panel := {r5baaabbbbaaba with xl := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def r5baaabbbbaababa : Panel := {r5baaabbbbaabab with yr := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baaabbbbaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababa : SqPack.T5.Geo22.S97e42ab0dc1b97c3.fees.valid (1/4096) (3/8192) r5baaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e42ab0dc1b97c3.valid
theorem cents5baaabbbbaababa : SqPack.T5.Geo22.S97e42ab0dc1b97c3.fees.pass 25 44 (select hg5baaabbbbaababa hw) (select vg5baaabbbbaababa vw) = true := by decide +kernel
theorem g5baaabbbbaababa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababa hg5baaabbbbaababa vg5baaabbbbaababa cents5baaabbbbaababa
noncomputable def r5baaabbbbaababb : Panel := {r5baaabbbbaabab with yl := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababb : SqPack.T5.Geo22.Sb006922d55111bf6.fees.valid (1/4096) (3/8192) r5baaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb006922d55111bf6.valid
theorem cents5baaabbbbaababb : SqPack.T5.Geo22.Sb006922d55111bf6.fees.pass 25 44 (select hg5baaabbbbaababb hw) (select vg5baaabbbbaababb vw) = true := by decide +kernel
theorem g5baaabbbbaababb : At table 25 44 (1/4096) (3/8192) r5baaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababb hg5baaabbbbaababb vg5baaabbbbaababb cents5baaabbbbaababb
theorem g5baaabbbbaabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabab := cutY (region := r5baaabbbbaabab) g5baaabbbbaababa g5baaabbbbaababb
theorem g5baaabbbbaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbaaba := cutX (region := r5baaabbbbaaba) g5baaabbbbaabaa g5baaabbbbaabab
noncomputable def r5baaabbbbaabb : Panel := {r5baaabbbbaab with yl := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def hg5baaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabb : SqPack.T5.Geo22.S96907c1156a1b78f.fees.valid (1/4096) (3/8192) r5baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96907c1156a1b78f.valid
theorem cents5baaabbbbaabb : SqPack.T5.Geo22.S96907c1156a1b78f.fees.pass 25 44 (select hg5baaabbbbaabb hw) (select vg5baaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabb hg5baaabbbbaabb vg5baaabbbbaabb cents5baaabbbbaabb
theorem g5baaabbbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbaab := cutY (region := r5baaabbbbaab) g5baaabbbbaaba g5baaabbbbaabb
theorem g5baaabbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbaa := cutX (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Geo22.Sa94070ddcec4bf16.fees.pass 25 44 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def r5baaabbbbababa : Panel := {r5baaabbbbabab with xr := r5baaabbbbabab.xl.mid r5baaabbbbabab.xr}
noncomputable def r5baaabbbbababaa : Panel := {r5baaabbbbababa with yr := r5baaabbbbababa.yl.mid r5baaabbbbababa.yr}
noncomputable def r5baaabbbbababaaa : Panel := {r5baaabbbbababaa with xr := r5baaabbbbababaa.xl.mid r5baaabbbbababaa.xr}
noncomputable def r5baaabbbbababaaaa : Panel := {r5baaabbbbababaaa with yr := r5baaabbbbababaaa.yl.mid r5baaabbbbababaaa.yr}
noncomputable def hg5baaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababaaaa : SqPack.T5.Geo22.S26e8a6c83a46bc9b.fees.valid (1/4096) (3/8192) r5baaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e8a6c83a46bc9b.valid
theorem cents5baaabbbbababaaaa : SqPack.T5.Geo22.S26e8a6c83a46bc9b.fees.pass 25 44 (select hg5baaabbbbababaaaa hw) (select vg5baaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaabbbbababaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababaaaa hg5baaabbbbababaaaa vg5baaabbbbababaaaa cents5baaabbbbababaaaa
noncomputable def r5baaabbbbababaaab : Panel := {r5baaabbbbababaaa with yl := r5baaabbbbababaaa.yl.mid r5baaabbbbababaaa.yr}
noncomputable def hg5baaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababaaab : SqPack.T5.Geo22.Sd3c0be38383bb811.fees.valid (1/4096) (3/8192) r5baaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c0be38383bb811.valid
theorem cents5baaabbbbababaaab : SqPack.T5.Geo22.Sd3c0be38383bb811.fees.pass 25 44 (select hg5baaabbbbababaaab hw) (select vg5baaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaabbbbababaaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababaaab hg5baaabbbbababaaab vg5baaabbbbababaaab cents5baaabbbbababaaab
theorem g5baaabbbbababaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaaa := cutY (region := r5baaabbbbababaaa) g5baaabbbbababaaaa g5baaabbbbababaaab
noncomputable def r5baaabbbbababaab : Panel := {r5baaabbbbababaa with xl := r5baaabbbbababaa.xl.mid r5baaabbbbababaa.xr}
noncomputable def r5baaabbbbababaaba : Panel := {r5baaabbbbababaab with yr := r5baaabbbbababaab.yl.mid r5baaabbbbababaab.yr}
noncomputable def hg5baaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababaaba : SqPack.T5.Geo22.S349538de810512fd.fees.valid (1/4096) (3/8192) r5baaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349538de810512fd.valid
theorem cents5baaabbbbababaaba : SqPack.T5.Geo22.S349538de810512fd.fees.pass 25 44 (select hg5baaabbbbababaaba hw) (select vg5baaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaabbbbababaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababaaba hg5baaabbbbababaaba vg5baaabbbbababaaba cents5baaabbbbababaaba
noncomputable def r5baaabbbbababaabb : Panel := {r5baaabbbbababaab with yl := r5baaabbbbababaab.yl.mid r5baaabbbbababaab.yr}
noncomputable def hg5baaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababaabb : SqPack.T5.Geo22.S34d1dd6532a9c5e0.fees.valid (1/4096) (3/8192) r5baaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d1dd6532a9c5e0.valid
theorem cents5baaabbbbababaabb : SqPack.T5.Geo22.S34d1dd6532a9c5e0.fees.pass 25 44 (select hg5baaabbbbababaabb hw) (select vg5baaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaabbbbababaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababaabb hg5baaabbbbababaabb vg5baaabbbbababaabb cents5baaabbbbababaabb
theorem g5baaabbbbababaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaab := cutY (region := r5baaabbbbababaab) g5baaabbbbababaaba g5baaabbbbababaabb
theorem g5baaabbbbababaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababaa := cutX (region := r5baaabbbbababaa) g5baaabbbbababaaa g5baaabbbbababaab
noncomputable def r5baaabbbbababab : Panel := {r5baaabbbbababa with yl := r5baaabbbbababa.yl.mid r5baaabbbbababa.yr}
noncomputable def hg5baaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababab : SqPack.T5.Geo22.S40afeea75f76a519.fees.valid (1/4096) (3/8192) r5baaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40afeea75f76a519.valid
theorem cents5baaabbbbababab : SqPack.T5.Geo22.S40afeea75f76a519.fees.pass 25 44 (select hg5baaabbbbababab hw) (select vg5baaabbbbababab vw) = true := by decide +kernel
theorem g5baaabbbbababab : At table 25 44 (1/4096) (3/8192) r5baaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababab hg5baaabbbbababab vg5baaabbbbababab cents5baaabbbbababab
theorem g5baaabbbbababa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababa := cutY (region := r5baaabbbbababa) g5baaabbbbababaa g5baaabbbbababab
noncomputable def r5baaabbbbababb : Panel := {r5baaabbbbabab with xl := r5baaabbbbabab.xl.mid r5baaabbbbabab.xr}
noncomputable def r5baaabbbbababba : Panel := {r5baaabbbbababb with yr := r5baaabbbbababb.yl.mid r5baaabbbbababb.yr}
noncomputable def r5baaabbbbababbaa : Panel := {r5baaabbbbababba with xr := r5baaabbbbababba.xl.mid r5baaabbbbababba.xr}
noncomputable def r5baaabbbbababbaaa : Panel := {r5baaabbbbababbaa with yr := r5baaabbbbababbaa.yl.mid r5baaabbbbababbaa.yr}
noncomputable def hg5baaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbaaa : SqPack.T5.Geo22.Se74ca1a1f24c23bc.fees.valid (1/4096) (3/8192) r5baaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74ca1a1f24c23bc.valid
theorem cents5baaabbbbababbaaa : SqPack.T5.Geo22.Se74ca1a1f24c23bc.fees.pass 25 44 (select hg5baaabbbbababbaaa hw) (select vg5baaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaabbbbababbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbaaa hg5baaabbbbababbaaa vg5baaabbbbababbaaa cents5baaabbbbababbaaa
noncomputable def r5baaabbbbababbaab : Panel := {r5baaabbbbababbaa with yl := r5baaabbbbababbaa.yl.mid r5baaabbbbababbaa.yr}
noncomputable def hg5baaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbaab : SqPack.T5.Geo22.S724da19a7628604c.fees.valid (1/4096) (3/8192) r5baaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724da19a7628604c.valid
theorem cents5baaabbbbababbaab : SqPack.T5.Geo22.S724da19a7628604c.fees.pass 25 44 (select hg5baaabbbbababbaab hw) (select vg5baaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaabbbbababbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbaab hg5baaabbbbababbaab vg5baaabbbbababbaab cents5baaabbbbababbaab
theorem g5baaabbbbababbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbababbaa := cutY (region := r5baaabbbbababbaa) g5baaabbbbababbaaa g5baaabbbbababbaab
noncomputable def r5baaabbbbababbab : Panel := {r5baaabbbbababba with xl := r5baaabbbbababba.xl.mid r5baaabbbbababba.xr}
noncomputable def hg5baaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababbab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbab : SqPack.T5.Geo22.S30c17080fd918444.fees.valid (1/4096) (3/8192) r5baaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c17080fd918444.valid
theorem cents5baaabbbbababbab : SqPack.T5.Geo22.S30c17080fd918444.fees.pass 25 44 (select hg5baaabbbbababbab hw) (select vg5baaabbbbababbab vw) = true := by decide +kernel
theorem g5baaabbbbababbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbab hg5baaabbbbababbab vg5baaabbbbababbab cents5baaabbbbababbab
theorem g5baaabbbbababba : At table 25 44 (1/4096) (3/8192) r5baaabbbbababba := cutX (region := r5baaabbbbababba) g5baaabbbbababbaa g5baaabbbbababbab
noncomputable def r5baaabbbbababbb : Panel := {r5baaabbbbababb with yl := r5baaabbbbababb.yl.mid r5baaabbbbababb.yr}
noncomputable def hg5baaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbb : SqPack.T5.Geo22.Sa70c2018660e4d38.fees.valid (1/4096) (3/8192) r5baaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70c2018660e4d38.valid
theorem cents5baaabbbbababbb : SqPack.T5.Geo22.Sa70c2018660e4d38.fees.pass 25 44 (select hg5baaabbbbababbb hw) (select vg5baaabbbbababbb vw) = true := by decide +kernel
theorem g5baaabbbbababbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbb hg5baaabbbbababbb vg5baaabbbbababbb cents5baaabbbbababbb
theorem g5baaabbbbababb : At table 25 44 (1/4096) (3/8192) r5baaabbbbababb := cutY (region := r5baaabbbbababb) g5baaabbbbababba g5baaabbbbababbb
theorem g5baaabbbbabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbabab := cutX (region := r5baaabbbbabab) g5baaabbbbababa g5baaabbbbababb
theorem g5baaabbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.valid (1/4096) (3/8192) r5baaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5396c2828f0a330e.valid
theorem cents5baaabbbbabba : SqPack.T5.Geo22.S5396c2828f0a330e.fees.pass 25 44 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 25 44 (1/4096) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def r5baaabbbbabbba : Panel := {r5baaabbbbabbb with xr := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def r5baaabbbbabbbaa : Panel := {r5baaabbbbabbba with yr := r5baaabbbbabbba.yl.mid r5baaabbbbabbba.yr}
noncomputable def hg5baaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbaa : SqPack.T5.Geo22.Sb64f26de752cb565.fees.valid (1/4096) (3/8192) r5baaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64f26de752cb565.valid
theorem cents5baaabbbbabbbaa : SqPack.T5.Geo22.Sb64f26de752cb565.fees.pass 25 44 (select hg5baaabbbbabbbaa hw) (select vg5baaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbaa hg5baaabbbbabbbaa vg5baaabbbbabbbaa cents5baaabbbbabbbaa
noncomputable def r5baaabbbbabbbab : Panel := {r5baaabbbbabbba with yl := r5baaabbbbabbba.yl.mid r5baaabbbbabbba.yr}
noncomputable def hg5baaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbab : SqPack.T5.Geo22.Sf8c07109eb341b3f.fees.valid (1/4096) (3/8192) r5baaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c07109eb341b3f.valid
theorem cents5baaabbbbabbbab : SqPack.T5.Geo22.Sf8c07109eb341b3f.fees.pass 25 44 (select hg5baaabbbbabbbab hw) (select vg5baaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaabbbbabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbab hg5baaabbbbabbbab vg5baaabbbbabbbab cents5baaabbbbabbbab
theorem g5baaabbbbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbba := cutY (region := r5baaabbbbabbba) g5baaabbbbabbbaa g5baaabbbbabbbab
noncomputable def r5baaabbbbabbbb : Panel := {r5baaabbbbabbb with xl := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def r5baaabbbbabbbba : Panel := {r5baaabbbbabbbb with yr := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbba : SqPack.T5.Geo22.S0ba7bd67b92d8053.fees.valid (1/4096) (3/8192) r5baaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba7bd67b92d8053.valid
theorem cents5baaabbbbabbbba : SqPack.T5.Geo22.S0ba7bd67b92d8053.fees.pass 25 44 (select hg5baaabbbbabbbba hw) (select vg5baaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbbabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbba hg5baaabbbbabbbba vg5baaabbbbabbbba cents5baaabbbbabbbba
noncomputable def r5baaabbbbabbbbb : Panel := {r5baaabbbbabbbb with yl := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbb : SqPack.T5.Geo22.S250d98fee65e42b1.fees.valid (1/4096) (3/8192) r5baaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250d98fee65e42b1.valid
theorem cents5baaabbbbabbbbb : SqPack.T5.Geo22.S250d98fee65e42b1.fees.pass 25 44 (select hg5baaabbbbabbbbb hw) (select vg5baaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbb hg5baaabbbbabbbbb vg5baaabbbbabbbbb cents5baaabbbbabbbbb
theorem g5baaabbbbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbbb := cutY (region := r5baaabbbbabbbb) g5baaabbbbabbbba g5baaabbbbabbbbb
theorem g5baaabbbbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabbb := cutX (region := r5baaabbbbabbb) g5baaabbbbabbba g5baaabbbbabbbb
theorem g5baaabbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbaa : Panel := {r5baaabbbbba with xr := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaaa : Panel := {r5baaabbbbbaa with yr := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def r5baaabbbbbaaaa : Panel := {r5baaabbbbbaaa with xr := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaaa : Panel := {r5baaabbbbbaaaa with yr := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baaabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaaa : SqPack.T5.Geo22.Sa27e5ee48288afbf.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27e5ee48288afbf.valid
theorem cents5baaabbbbbaaaaa : SqPack.T5.Geo22.Sa27e5ee48288afbf.fees.pass 25 44 (select hg5baaabbbbbaaaaa hw) (select vg5baaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbbaaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaaa hg5baaabbbbbaaaaa vg5baaabbbbbaaaaa cents5baaabbbbbaaaaa
noncomputable def r5baaabbbbbaaaab : Panel := {r5baaabbbbbaaaa with yl := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaab : SqPack.T5.Geo22.S296ba758d13db8ae.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296ba758d13db8ae.valid
theorem cents5baaabbbbbaaaab : SqPack.T5.Geo22.S296ba758d13db8ae.fees.pass 25 44 (select hg5baaabbbbbaaaab hw) (select vg5baaabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbbaaaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaab hg5baaabbbbbaaaab vg5baaabbbbbaaaab cents5baaabbbbbaaaab
theorem g5baaabbbbbaaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaaa := cutY (region := r5baaabbbbbaaaa) g5baaabbbbbaaaaa g5baaabbbbbaaaab
noncomputable def r5baaabbbbbaaab : Panel := {r5baaabbbbbaaa with xl := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaba : Panel := {r5baaabbbbbaaab with yr := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaba : SqPack.T5.Geo22.Sf8647f1f4cf88de4.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8647f1f4cf88de4.valid
theorem cents5baaabbbbbaaaba : SqPack.T5.Geo22.Sf8647f1f4cf88de4.fees.pass 25 44 (select hg5baaabbbbbaaaba hw) (select vg5baaabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbbaaaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaba hg5baaabbbbbaaaba vg5baaabbbbbaaaba cents5baaabbbbbaaaba
noncomputable def r5baaabbbbbaaabb : Panel := {r5baaabbbbbaaab with yl := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaabb : SqPack.T5.Geo22.Se773534b4415e32e.fees.valid (1/4096) (3/8192) r5baaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se773534b4415e32e.valid
theorem cents5baaabbbbbaaabb : SqPack.T5.Geo22.Se773534b4415e32e.fees.pass 25 44 (select hg5baaabbbbbaaabb hw) (select vg5baaabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbbaaabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaabb hg5baaabbbbbaaabb vg5baaabbbbbaaabb cents5baaabbbbbaaabb
theorem g5baaabbbbbaaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaab := cutY (region := r5baaabbbbbaaab) g5baaabbbbbaaaba g5baaabbbbbaaabb
theorem g5baaabbbbbaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaaa := cutX (region := r5baaabbbbbaaa) g5baaabbbbbaaaa g5baaabbbbbaaab
noncomputable def r5baaabbbbbaab : Panel := {r5baaabbbbbaa with yl := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def hg5baaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaab : SqPack.T5.Geo22.S7325d9ef74fe42de.fees.valid (1/4096) (3/8192) r5baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7325d9ef74fe42de.valid
theorem cents5baaabbbbbaab : SqPack.T5.Geo22.S7325d9ef74fe42de.fees.pass 25 44 (select hg5baaabbbbbaab hw) (select vg5baaabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbbaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaab hg5baaabbbbbaab vg5baaabbbbbaab cents5baaabbbbbaab
theorem g5baaabbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaa := cutY (region := r5baaabbbbbaa) g5baaabbbbbaaa g5baaabbbbbaab
noncomputable def r5baaabbbbbab : Panel := {r5baaabbbbba with xl := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaba : Panel := {r5baaabbbbbab with yr := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def r5baaabbbbbabaa : Panel := {r5baaabbbbbaba with xr := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def r5baaabbbbbabaaa : Panel := {r5baaabbbbbabaa with yr := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaaa : SqPack.T5.Geo22.Sa9ec2c96f9c67f08.fees.valid (1/4096) (3/8192) r5baaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ec2c96f9c67f08.valid
theorem cents5baaabbbbbabaaa : SqPack.T5.Geo22.Sa9ec2c96f9c67f08.fees.pass 25 44 (select hg5baaabbbbbabaaa hw) (select vg5baaabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbbabaaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaaa hg5baaabbbbbabaaa vg5baaabbbbbabaaa cents5baaabbbbbabaaa
noncomputable def r5baaabbbbbabaab : Panel := {r5baaabbbbbabaa with yl := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baaabbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaab : SqPack.T5.Geo22.S35b20633d73ae21d.fees.valid (1/4096) (3/8192) r5baaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b20633d73ae21d.valid
theorem cents5baaabbbbbabaab : SqPack.T5.Geo22.S35b20633d73ae21d.fees.pass 25 44 (select hg5baaabbbbbabaab hw) (select vg5baaabbbbbabaab vw) = true := by decide +kernel
theorem g5baaabbbbbabaab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaab hg5baaabbbbbabaab vg5baaabbbbbabaab cents5baaabbbbbabaab
theorem g5baaabbbbbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbabaa := cutY (region := r5baaabbbbbabaa) g5baaabbbbbabaaa g5baaabbbbbabaab
noncomputable def r5baaabbbbbabab : Panel := {r5baaabbbbbaba with xl := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def r5baaabbbbbababa : Panel := {r5baaabbbbbabab with yr := r5baaabbbbbabab.yl.mid r5baaabbbbbabab.yr}
noncomputable def hg5baaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababa : SqPack.T5.Geo22.S3d6984d71a376742.fees.valid (1/4096) (3/8192) r5baaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6984d71a376742.valid
theorem cents5baaabbbbbababa : SqPack.T5.Geo22.S3d6984d71a376742.fees.pass 25 44 (select hg5baaabbbbbababa hw) (select vg5baaabbbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbbababa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababa hg5baaabbbbbababa vg5baaabbbbbababa cents5baaabbbbbababa
noncomputable def r5baaabbbbbababb : Panel := {r5baaabbbbbabab with yl := r5baaabbbbbabab.yl.mid r5baaabbbbbabab.yr}
noncomputable def r5baaabbbbbababba : Panel := {r5baaabbbbbababb with xr := r5baaabbbbbababb.xl.mid r5baaabbbbbababb.xr}
noncomputable def r5baaabbbbbababbaa : Panel := {r5baaabbbbbababba with yr := r5baaabbbbbababba.yl.mid r5baaabbbbbababba.yr}
noncomputable def hg5baaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababbaa : SqPack.T5.Geo22.Sc3bba2b946eb7d8a.fees.valid (1/4096) (3/8192) r5baaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bba2b946eb7d8a.valid
theorem cents5baaabbbbbababbaa : SqPack.T5.Geo22.Sc3bba2b946eb7d8a.fees.pass 25 44 (select hg5baaabbbbbababbaa hw) (select vg5baaabbbbbababbaa vw) = true := by decide +kernel
theorem g5baaabbbbbababbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababbaa hg5baaabbbbbababbaa vg5baaabbbbbababbaa cents5baaabbbbbababbaa
noncomputable def r5baaabbbbbababbab : Panel := {r5baaabbbbbababba with yl := r5baaabbbbbababba.yl.mid r5baaabbbbbababba.yr}
noncomputable def hg5baaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababbab : SqPack.T5.Geo22.S6a25371e9f2dd305.fees.valid (1/4096) (3/8192) r5baaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a25371e9f2dd305.valid
theorem cents5baaabbbbbababbab : SqPack.T5.Geo22.S6a25371e9f2dd305.fees.pass 25 44 (select hg5baaabbbbbababbab hw) (select vg5baaabbbbbababbab vw) = true := by decide +kernel
theorem g5baaabbbbbababbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababbab hg5baaabbbbbababbab vg5baaabbbbbababbab cents5baaabbbbbababbab
theorem g5baaabbbbbababba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababba := cutY (region := r5baaabbbbbababba) g5baaabbbbbababbaa g5baaabbbbbababbab
noncomputable def r5baaabbbbbababbb : Panel := {r5baaabbbbbababb with xl := r5baaabbbbbababb.xl.mid r5baaabbbbbababb.xr}
noncomputable def r5baaabbbbbababbba : Panel := {r5baaabbbbbababbb with yr := r5baaabbbbbababbb.yl.mid r5baaabbbbbababbb.yr}
noncomputable def hg5baaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baaabbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababbba : SqPack.T5.Geo22.Sd90dcf8686f0c694.fees.valid (1/4096) (3/8192) r5baaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90dcf8686f0c694.valid
theorem cents5baaabbbbbababbba : SqPack.T5.Geo22.Sd90dcf8686f0c694.fees.pass 25 44 (select hg5baaabbbbbababbba hw) (select vg5baaabbbbbababbba vw) = true := by decide +kernel
theorem g5baaabbbbbababbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababbba hg5baaabbbbbababbba vg5baaabbbbbababbba cents5baaabbbbbababbba
noncomputable def r5baaabbbbbababbbb : Panel := {r5baaabbbbbababbb with yl := r5baaabbbbbababbb.yl.mid r5baaabbbbbababbb.yr}
noncomputable def hg5baaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababbbb : SqPack.T5.Geo22.S55286ca94d3fdd22.fees.valid (1/4096) (3/8192) r5baaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55286ca94d3fdd22.valid
theorem cents5baaabbbbbababbbb : SqPack.T5.Geo22.S55286ca94d3fdd22.fees.pass 25 44 (select hg5baaabbbbbababbbb hw) (select vg5baaabbbbbababbbb vw) = true := by decide +kernel
theorem g5baaabbbbbababbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababbbb hg5baaabbbbbababbbb vg5baaabbbbbababbbb cents5baaabbbbbababbbb
theorem g5baaabbbbbababbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababbb := cutY (region := r5baaabbbbbababbb) g5baaabbbbbababbba g5baaabbbbbababbbb
theorem g5baaabbbbbababb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbababb := cutX (region := r5baaabbbbbababb) g5baaabbbbbababba g5baaabbbbbababbb
theorem g5baaabbbbbabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbabab := cutY (region := r5baaabbbbbabab) g5baaabbbbbababa g5baaabbbbbababb
theorem g5baaabbbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbaba := cutX (region := r5baaabbbbbaba) g5baaabbbbbabaa g5baaabbbbbabab
noncomputable def r5baaabbbbbabb : Panel := {r5baaabbbbbab with yl := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def hg5baaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabb : SqPack.T5.Geo22.S3dda0f408e59670d.fees.valid (1/4096) (3/8192) r5baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dda0f408e59670d.valid
theorem cents5baaabbbbbabb : SqPack.T5.Geo22.S3dda0f408e59670d.fees.pass 25 44 (select hg5baaabbbbbabb hw) (select vg5baaabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabb hg5baaabbbbbabb vg5baaabbbbbabb cents5baaabbbbbabb
theorem g5baaabbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbab := cutY (region := r5baaabbbbbab) g5baaabbbbbaba g5baaabbbbbabb
theorem g5baaabbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbba := cutX (region := r5baaabbbbba) g5baaabbbbbaa g5baaabbbbbab
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with xr := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def r5baaabbbbbbaa : Panel := {r5baaabbbbbba with yr := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def hg5baaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbaa : SqPack.T5.Geo22.S909641c2c6473a23.fees.valid (1/4096) (3/8192) r5baaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S909641c2c6473a23.valid
theorem cents5baaabbbbbbaa : SqPack.T5.Geo22.S909641c2c6473a23.fees.pass 25 44 (select hg5baaabbbbbbaa hw) (select vg5baaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbaa hg5baaabbbbbbaa vg5baaabbbbbbaa cents5baaabbbbbbaa
noncomputable def r5baaabbbbbbab : Panel := {r5baaabbbbbba with yl := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def r5baaabbbbbbaba : Panel := {r5baaabbbbbbab with xr := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def r5baaabbbbbbabaa : Panel := {r5baaabbbbbbaba with yr := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def hg5baaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabaa : SqPack.T5.Geo22.Sf2c5d6fe3f9855fd.fees.valid (1/4096) (3/8192) r5baaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c5d6fe3f9855fd.valid
theorem cents5baaabbbbbbabaa : SqPack.T5.Geo22.Sf2c5d6fe3f9855fd.fees.pass 25 44 (select hg5baaabbbbbbabaa hw) (select vg5baaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbbbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabaa hg5baaabbbbbbabaa vg5baaabbbbbbabaa cents5baaabbbbbbabaa
noncomputable def r5baaabbbbbbabab : Panel := {r5baaabbbbbbaba with yl := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def r5baaabbbbbbababa : Panel := {r5baaabbbbbbabab with xr := r5baaabbbbbbabab.xl.mid r5baaabbbbbbabab.xr}
noncomputable def hg5baaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbababa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbababa : SqPack.T5.Geo22.S2e3852c947d99f85.fees.valid (1/4096) (3/8192) r5baaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3852c947d99f85.valid
theorem cents5baaabbbbbbababa : SqPack.T5.Geo22.S2e3852c947d99f85.fees.pass 25 44 (select hg5baaabbbbbbababa hw) (select vg5baaabbbbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbbbababa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbababa hg5baaabbbbbbababa vg5baaabbbbbbababa cents5baaabbbbbbababa
noncomputable def r5baaabbbbbbababb : Panel := {r5baaabbbbbbabab with xl := r5baaabbbbbbabab.xl.mid r5baaabbbbbbabab.xr}
noncomputable def r5baaabbbbbbababba : Panel := {r5baaabbbbbbababb with yr := r5baaabbbbbbababb.yl.mid r5baaabbbbbbababb.yr}
noncomputable def hg5baaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbababba : SqPack.T5.Geo22.S8ce7cb0276d88eb2.fees.valid (1/4096) (3/8192) r5baaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce7cb0276d88eb2.valid
theorem cents5baaabbbbbbababba : SqPack.T5.Geo22.S8ce7cb0276d88eb2.fees.pass 25 44 (select hg5baaabbbbbbababba hw) (select vg5baaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaabbbbbbababba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbababba hg5baaabbbbbbababba vg5baaabbbbbbababba cents5baaabbbbbbababba
noncomputable def r5baaabbbbbbababbb : Panel := {r5baaabbbbbbababb with yl := r5baaabbbbbbababb.yl.mid r5baaabbbbbbababb.yr}
noncomputable def hg5baaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbababbb : SqPack.T5.Geo22.S4cd9f90f8eeee22f.fees.valid (1/4096) (3/8192) r5baaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd9f90f8eeee22f.valid
theorem cents5baaabbbbbbababbb : SqPack.T5.Geo22.S4cd9f90f8eeee22f.fees.pass 25 44 (select hg5baaabbbbbbababbb hw) (select vg5baaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaabbbbbbababbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbababbb hg5baaabbbbbbababbb vg5baaabbbbbbababbb cents5baaabbbbbbababbb
theorem g5baaabbbbbbababb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbababb := cutY (region := r5baaabbbbbbababb) g5baaabbbbbbababba g5baaabbbbbbababbb
theorem g5baaabbbbbbabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabab := cutX (region := r5baaabbbbbbabab) g5baaabbbbbbababa g5baaabbbbbbababb
theorem g5baaabbbbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbaba := cutY (region := r5baaabbbbbbaba) g5baaabbbbbbabaa g5baaabbbbbbabab
noncomputable def r5baaabbbbbbabb : Panel := {r5baaabbbbbbab with xl := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def r5baaabbbbbbabba : Panel := {r5baaabbbbbbabb with yr := r5baaabbbbbbabb.yl.mid r5baaabbbbbbabb.yr}
noncomputable def hg5baaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabba : SqPack.T5.Geo22.S65e2cf7899cfa9eb.fees.valid (1/4096) (3/8192) r5baaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e2cf7899cfa9eb.valid
theorem cents5baaabbbbbbabba : SqPack.T5.Geo22.S65e2cf7899cfa9eb.fees.pass 25 44 (select hg5baaabbbbbbabba hw) (select vg5baaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbbbabba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabba hg5baaabbbbbbabba vg5baaabbbbbbabba cents5baaabbbbbbabba
noncomputable def r5baaabbbbbbabbb : Panel := {r5baaabbbbbbabb with yl := r5baaabbbbbbabb.yl.mid r5baaabbbbbbabb.yr}
noncomputable def r5baaabbbbbbabbba : Panel := {r5baaabbbbbbabbb with xr := r5baaabbbbbbabbb.xl.mid r5baaabbbbbbabbb.xr}
noncomputable def r5baaabbbbbbabbbaa : Panel := {r5baaabbbbbbabbba with yr := r5baaabbbbbbabbba.yl.mid r5baaabbbbbbabbba.yr}
noncomputable def hg5baaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabbbaa : SqPack.T5.Geo22.Sa9f093f1caeaeb30.fees.valid (1/4096) (3/8192) r5baaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f093f1caeaeb30.valid
theorem cents5baaabbbbbbabbbaa : SqPack.T5.Geo22.Sa9f093f1caeaeb30.fees.pass 25 44 (select hg5baaabbbbbbabbbaa hw) (select vg5baaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbbbbabbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabbbaa hg5baaabbbbbbabbbaa vg5baaabbbbbbabbbaa cents5baaabbbbbbabbbaa
noncomputable def r5baaabbbbbbabbbab : Panel := {r5baaabbbbbbabbba with yl := r5baaabbbbbbabbba.yl.mid r5baaabbbbbbabbba.yr}
noncomputable def hg5baaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabbbab : SqPack.T5.Geo22.S9f3cdba174f703a8.fees.valid (1/4096) (3/8192) r5baaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f3cdba174f703a8.valid
theorem cents5baaabbbbbbabbbab : SqPack.T5.Geo22.S9f3cdba174f703a8.fees.pass 25 44 (select hg5baaabbbbbbabbbab hw) (select vg5baaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaabbbbbbabbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabbbab hg5baaabbbbbbabbbab vg5baaabbbbbbabbbab cents5baaabbbbbbabbbab
theorem g5baaabbbbbbabbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbba := cutY (region := r5baaabbbbbbabbba) g5baaabbbbbbabbbaa g5baaabbbbbbabbbab
noncomputable def r5baaabbbbbbabbbb : Panel := {r5baaabbbbbbabbb with xl := r5baaabbbbbbabbb.xl.mid r5baaabbbbbbabbb.xr}
noncomputable def r5baaabbbbbbabbbba : Panel := {r5baaabbbbbbabbbb with yr := r5baaabbbbbbabbbb.yl.mid r5baaabbbbbbabbbb.yr}
noncomputable def hg5baaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabbbba : SqPack.T5.Geo22.S214ecef8fff47070.fees.valid (1/4096) (3/8192) r5baaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214ecef8fff47070.valid
theorem cents5baaabbbbbbabbbba : SqPack.T5.Geo22.S214ecef8fff47070.fees.pass 25 44 (select hg5baaabbbbbbabbbba hw) (select vg5baaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbabbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabbbba hg5baaabbbbbbabbbba vg5baaabbbbbbabbbba cents5baaabbbbbbabbbba
noncomputable def r5baaabbbbbbabbbbb : Panel := {r5baaabbbbbbabbbb with yl := r5baaabbbbbbabbbb.yl.mid r5baaabbbbbbabbbb.yr}
noncomputable def hg5baaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabbbbb : SqPack.T5.Geo22.S2d2d4aa3d64e4594.fees.valid (1/4096) (3/8192) r5baaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2d4aa3d64e4594.valid
theorem cents5baaabbbbbbabbbbb : SqPack.T5.Geo22.S2d2d4aa3d64e4594.fees.pass 25 44 (select hg5baaabbbbbbabbbbb hw) (select vg5baaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabbbbb hg5baaabbbbbbabbbbb vg5baaabbbbbbabbbbb cents5baaabbbbbbabbbbb
theorem g5baaabbbbbbabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbbb := cutY (region := r5baaabbbbbbabbbb) g5baaabbbbbbabbbba g5baaabbbbbbabbbbb
theorem g5baaabbbbbbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabbb := cutX (region := r5baaabbbbbbabbb) g5baaabbbbbbabbba g5baaabbbbbbabbbb
theorem g5baaabbbbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbabb := cutY (region := r5baaabbbbbbabb) g5baaabbbbbbabba g5baaabbbbbbabbb
theorem g5baaabbbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbab := cutX (region := r5baaabbbbbbab) g5baaabbbbbbaba g5baaabbbbbbabb
theorem g5baaabbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbba := cutY (region := r5baaabbbbbba) g5baaabbbbbbaa g5baaabbbbbbab
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with xl := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def r5baaabbbbbbba : Panel := {r5baaabbbbbbb with yr := r5baaabbbbbbb.yl.mid r5baaabbbbbbb.yr}
noncomputable def hg5baaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbba : SqPack.T5.Geo22.S4e9a84cd92f26ae5.fees.valid (1/4096) (3/8192) r5baaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9a84cd92f26ae5.valid
theorem cents5baaabbbbbbba : SqPack.T5.Geo22.S4e9a84cd92f26ae5.fees.pass 25 44 (select hg5baaabbbbbbba hw) (select vg5baaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbba hg5baaabbbbbbba vg5baaabbbbbbba cents5baaabbbbbbba
noncomputable def r5baaabbbbbbbb : Panel := {r5baaabbbbbbb with yl := r5baaabbbbbbb.yl.mid r5baaabbbbbbb.yr}
noncomputable def r5baaabbbbbbbba : Panel := {r5baaabbbbbbbb with xr := r5baaabbbbbbbb.xl.mid r5baaabbbbbbbb.xr}
noncomputable def r5baaabbbbbbbbaa : Panel := {r5baaabbbbbbbba with yr := r5baaabbbbbbbba.yl.mid r5baaabbbbbbbba.yr}
noncomputable def hg5baaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbaa : SqPack.T5.Geo22.S778a5d76d8341b7f.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778a5d76d8341b7f.valid
theorem cents5baaabbbbbbbbaa : SqPack.T5.Geo22.S778a5d76d8341b7f.fees.pass 25 44 (select hg5baaabbbbbbbbaa hw) (select vg5baaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbbbbbaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbaa hg5baaabbbbbbbbaa vg5baaabbbbbbbbaa cents5baaabbbbbbbbaa
noncomputable def r5baaabbbbbbbbab : Panel := {r5baaabbbbbbbba with yl := r5baaabbbbbbbba.yl.mid r5baaabbbbbbbba.yr}
noncomputable def r5baaabbbbbbbbaba : Panel := {r5baaabbbbbbbbab with xr := r5baaabbbbbbbbab.xl.mid r5baaabbbbbbbbab.xr}
noncomputable def r5baaabbbbbbbbabaa : Panel := {r5baaabbbbbbbbaba with yr := r5baaabbbbbbbbaba.yl.mid r5baaabbbbbbbbaba.yr}
noncomputable def hg5baaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbabaa : SqPack.T5.Geo22.S34a4258c6c81d278.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a4258c6c81d278.valid
theorem cents5baaabbbbbbbbabaa : SqPack.T5.Geo22.S34a4258c6c81d278.fees.pass 25 44 (select hg5baaabbbbbbbbabaa hw) (select vg5baaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbbbbbabaa : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbabaa hg5baaabbbbbbbbabaa vg5baaabbbbbbbbabaa cents5baaabbbbbbbbabaa
noncomputable def r5baaabbbbbbbbabab : Panel := {r5baaabbbbbbbbaba with yl := r5baaabbbbbbbbaba.yl.mid r5baaabbbbbbbbaba.yr}
noncomputable def hg5baaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbabab : SqPack.T5.Geo22.Sc6300191207d075e.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6300191207d075e.valid
theorem cents5baaabbbbbbbbabab : SqPack.T5.Geo22.Sc6300191207d075e.fees.pass 25 44 (select hg5baaabbbbbbbbabab hw) (select vg5baaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbbbbbabab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbabab hg5baaabbbbbbbbabab vg5baaabbbbbbbbabab cents5baaabbbbbbbbabab
theorem g5baaabbbbbbbbaba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbaba := cutY (region := r5baaabbbbbbbbaba) g5baaabbbbbbbbabaa g5baaabbbbbbbbabab
noncomputable def r5baaabbbbbbbbabb : Panel := {r5baaabbbbbbbbab with xl := r5baaabbbbbbbbab.xl.mid r5baaabbbbbbbbab.xr}
noncomputable def r5baaabbbbbbbbabba : Panel := {r5baaabbbbbbbbabb with yr := r5baaabbbbbbbbabb.yl.mid r5baaabbbbbbbbabb.yr}
noncomputable def hg5baaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbabba : SqPack.T5.Geo22.S8af341a81214391c.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af341a81214391c.valid
theorem cents5baaabbbbbbbbabba : SqPack.T5.Geo22.S8af341a81214391c.fees.pass 25 44 (select hg5baaabbbbbbbbabba hw) (select vg5baaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbbbbbabba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbabba hg5baaabbbbbbbbabba vg5baaabbbbbbbbabba cents5baaabbbbbbbbabba
noncomputable def r5baaabbbbbbbbabbb : Panel := {r5baaabbbbbbbbabb with yl := r5baaabbbbbbbbabb.yl.mid r5baaabbbbbbbbabb.yr}
noncomputable def hg5baaabbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbabbb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbabbb : SqPack.T5.Geo22.S06c8899080c9b0f4.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c8899080c9b0f4.valid
theorem cents5baaabbbbbbbbabbb : SqPack.T5.Geo22.S06c8899080c9b0f4.fees.pass 25 44 (select hg5baaabbbbbbbbabbb hw) (select vg5baaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5baaabbbbbbbbabbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbabbb hg5baaabbbbbbbbabbb vg5baaabbbbbbbbabbb cents5baaabbbbbbbbabbb
theorem g5baaabbbbbbbbabb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbabb := cutY (region := r5baaabbbbbbbbabb) g5baaabbbbbbbbabba g5baaabbbbbbbbabbb
theorem g5baaabbbbbbbbab : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbab := cutX (region := r5baaabbbbbbbbab) g5baaabbbbbbbbaba g5baaabbbbbbbbabb
theorem g5baaabbbbbbbba : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbba := cutY (region := r5baaabbbbbbbba) g5baaabbbbbbbbaa g5baaabbbbbbbbab
noncomputable def r5baaabbbbbbbbb : Panel := {r5baaabbbbbbbb with xl := r5baaabbbbbbbb.xl.mid r5baaabbbbbbbb.xr}
noncomputable def hg5baaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbbbb : SqPack.T5.Geo22.Sd72a7bc50abbdf7b.fees.valid (1/4096) (3/8192) r5baaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72a7bc50abbdf7b.valid
theorem cents5baaabbbbbbbbb : SqPack.T5.Geo22.Sd72a7bc50abbdf7b.fees.pass 25 44 (select hg5baaabbbbbbbbb hw) (select vg5baaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbbbb hg5baaabbbbbbbbb vg5baaabbbbbbbbb cents5baaabbbbbbbbb
theorem g5baaabbbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbbb := cutX (region := r5baaabbbbbbbb) g5baaabbbbbbbba g5baaabbbbbbbbb
theorem g5baaabbbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbbb := cutY (region := r5baaabbbbbbb) g5baaabbbbbbba g5baaabbbbbbbb
theorem g5baaabbbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbbb := cutX (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 44 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
#print axioms g5baaabbbb
end SqPack.T5.Cell22.Cut25N44B0
