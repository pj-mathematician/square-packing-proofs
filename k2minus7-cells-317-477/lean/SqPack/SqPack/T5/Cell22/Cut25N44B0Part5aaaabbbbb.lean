import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04896
import SqPack.T5.Geo22.P04902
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
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with xr := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with yr := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with xr := r5aaaabbbbbaa.xl.mid r5aaaabbbbbaa.xr}
noncomputable def hg5aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaa : SqPack.T5.Geo22.Sac4e237a60d5982a.fees.valid (1/131072) (1/65536) r5aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4e237a60d5982a.valid
theorem cents5aaaabbbbbaaa : SqPack.T5.Geo22.Sac4e237a60d5982a.fees.pass 25 44 (select hg5aaaabbbbbaaa hw) (select vg5aaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaa hg5aaaabbbbbaaa vg5aaaabbbbbaaa cents5aaaabbbbbaaa
noncomputable def r5aaaabbbbbaab : Panel := {r5aaaabbbbbaa with xl := r5aaaabbbbbaa.xl.mid r5aaaabbbbbaa.xr}
noncomputable def r5aaaabbbbbaaba : Panel := {r5aaaabbbbbaab with yr := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def r5aaaabbbbbaabaa : Panel := {r5aaaabbbbbaaba with xr := r5aaaabbbbbaaba.xl.mid r5aaaabbbbbaaba.xr}
noncomputable def r5aaaabbbbbaabaaa : Panel := {r5aaaabbbbbaabaa with yr := r5aaaabbbbbaabaa.yl.mid r5aaaabbbbbaabaa.yr}
noncomputable def r5aaaabbbbbaabaaaa : Panel := {r5aaaabbbbbaabaaa with xr := r5aaaabbbbbaabaaa.xl.mid r5aaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbbbaabaaaaa : Panel := {r5aaaabbbbbaabaaaa with yr := r5aaaabbbbbaabaaaa.yl.mid r5aaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaaa : SqPack.T5.Geo22.S6d8dad8a79596e89.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8dad8a79596e89.valid
theorem cents5aaaabbbbbaabaaaaa : SqPack.T5.Geo22.S6d8dad8a79596e89.fees.pass 25 44 (select hg5aaaabbbbbaabaaaaa hw) (select vg5aaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaaa hg5aaaabbbbbaabaaaaa vg5aaaabbbbbaabaaaaa cents5aaaabbbbbaabaaaaa
noncomputable def r5aaaabbbbbaabaaaab : Panel := {r5aaaabbbbbaabaaaa with yl := r5aaaabbbbbaabaaaa.yl.mid r5aaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaab : SqPack.T5.Geo22.Sd27226c04fad9216.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27226c04fad9216.valid
theorem cents5aaaabbbbbaabaaaab : SqPack.T5.Geo22.Sd27226c04fad9216.fees.pass 25 44 (select hg5aaaabbbbbaabaaaab hw) (select vg5aaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaab hg5aaaabbbbbaabaaaab vg5aaaabbbbbaabaaaab cents5aaaabbbbbaabaaaab
theorem g5aaaabbbbbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaa := cutY (region := r5aaaabbbbbaabaaaa) g5aaaabbbbbaabaaaaa g5aaaabbbbbaabaaaab
noncomputable def r5aaaabbbbbaabaaab : Panel := {r5aaaabbbbbaabaaa with xl := r5aaaabbbbbaabaaa.xl.mid r5aaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbbbaabaaaba : Panel := {r5aaaabbbbbaabaaab with yr := r5aaaabbbbbaabaaab.yl.mid r5aaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaaba : SqPack.T5.Geo22.S32539236ff29a9a3.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32539236ff29a9a3.valid
theorem cents5aaaabbbbbaabaaaba : SqPack.T5.Geo22.S32539236ff29a9a3.fees.pass 25 44 (select hg5aaaabbbbbaabaaaba hw) (select vg5aaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaaba hg5aaaabbbbbaabaaaba vg5aaaabbbbbaabaaaba cents5aaaabbbbbaabaaaba
noncomputable def r5aaaabbbbbaabaaabb : Panel := {r5aaaabbbbbaabaaab with yl := r5aaaabbbbbaabaaab.yl.mid r5aaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaaabb : SqPack.T5.Geo22.S9ba99a930bf05286.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba99a930bf05286.valid
theorem cents5aaaabbbbbaabaaabb : SqPack.T5.Geo22.S9ba99a930bf05286.fees.pass 25 44 (select hg5aaaabbbbbaabaaabb hw) (select vg5aaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaaabb hg5aaaabbbbbaabaaabb vg5aaaabbbbbaabaaabb cents5aaaabbbbbaabaaabb
theorem g5aaaabbbbbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaab := cutY (region := r5aaaabbbbbaabaaab) g5aaaabbbbbaabaaaba g5aaaabbbbbaabaaabb
theorem g5aaaabbbbbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaaa := cutX (region := r5aaaabbbbbaabaaa) g5aaaabbbbbaabaaaa g5aaaabbbbbaabaaab
noncomputable def r5aaaabbbbbaabaab : Panel := {r5aaaabbbbbaabaa with yl := r5aaaabbbbbaabaa.yl.mid r5aaaabbbbbaabaa.yr}
noncomputable def hg5aaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaab : SqPack.T5.Geo22.Sb4d75b430df9de56.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d75b430df9de56.valid
theorem cents5aaaabbbbbaabaab : SqPack.T5.Geo22.Sb4d75b430df9de56.fees.pass 25 44 (select hg5aaaabbbbbaabaab hw) (select vg5aaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaab hg5aaaabbbbbaabaab vg5aaaabbbbbaabaab cents5aaaabbbbbaabaab
theorem g5aaaabbbbbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabaa := cutY (region := r5aaaabbbbbaabaa) g5aaaabbbbbaabaaa g5aaaabbbbbaabaab
noncomputable def r5aaaabbbbbaabab : Panel := {r5aaaabbbbbaaba with xl := r5aaaabbbbbaaba.xl.mid r5aaaabbbbbaaba.xr}
noncomputable def r5aaaabbbbbaababa : Panel := {r5aaaabbbbbaabab with yr := r5aaaabbbbbaabab.yl.mid r5aaaabbbbbaabab.yr}
noncomputable def hg5aaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababa : SqPack.T5.Geo22.S38872bbed9902ae0.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38872bbed9902ae0.valid
theorem cents5aaaabbbbbaababa : SqPack.T5.Geo22.S38872bbed9902ae0.fees.pass 25 44 (select hg5aaaabbbbbaababa hw) (select vg5aaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbbbaababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababa hg5aaaabbbbbaababa vg5aaaabbbbbaababa cents5aaaabbbbbaababa
noncomputable def r5aaaabbbbbaababb : Panel := {r5aaaabbbbbaabab with yl := r5aaaabbbbbaabab.yl.mid r5aaaabbbbbaabab.yr}
noncomputable def hg5aaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaababb : SqPack.T5.Geo22.S907ba77c83701183.fees.valid (1/131072) (1/65536) r5aaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907ba77c83701183.valid
theorem cents5aaaabbbbbaababb : SqPack.T5.Geo22.S907ba77c83701183.fees.pass 25 44 (select hg5aaaabbbbbaababb hw) (select vg5aaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbbaababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaababb hg5aaaabbbbbaababb vg5aaaabbbbbaababb cents5aaaabbbbbaababb
theorem g5aaaabbbbbaabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabab := cutY (region := r5aaaabbbbbaabab) g5aaaabbbbbaababa g5aaaabbbbbaababb
theorem g5aaaabbbbbaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaaba := cutX (region := r5aaaabbbbbaaba) g5aaaabbbbbaabaa g5aaaabbbbbaabab
noncomputable def r5aaaabbbbbaabb : Panel := {r5aaaabbbbbaab with yl := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def hg5aaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabb : SqPack.T5.Geo22.S75d9641c979bfc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d9641c979bfc9c.valid
theorem cents5aaaabbbbbaabb : SqPack.T5.Geo22.S75d9641c979bfc9c.fees.pass 25 44 (select hg5aaaabbbbbaabb hw) (select vg5aaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabb hg5aaaabbbbbaabb vg5aaaabbbbbaabb cents5aaaabbbbbaabb
theorem g5aaaabbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaab := cutY (region := r5aaaabbbbbaab) g5aaaabbbbbaaba g5aaaabbbbbaabb
theorem g5aaaabbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaa := cutX (region := r5aaaabbbbbaa) g5aaaabbbbbaaa g5aaaabbbbbaab
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with yl := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaba : Panel := {r5aaaabbbbbab with xr := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabaa : Panel := {r5aaaabbbbbaba with yr := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def hg5aaaabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabaa : SqPack.T5.Geo22.S687328d7f2075f7c.fees.valid (1/131072) (1/65536) r5aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687328d7f2075f7c.valid
theorem cents5aaaabbbbbabaa : SqPack.T5.Geo22.S687328d7f2075f7c.fees.pass 25 44 (select hg5aaaabbbbbabaa hw) (select vg5aaaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabaa hg5aaaabbbbbabaa vg5aaaabbbbbabaa cents5aaaabbbbbabaa
noncomputable def r5aaaabbbbbabab : Panel := {r5aaaabbbbbaba with yl := r5aaaabbbbbaba.yl.mid r5aaaabbbbbaba.yr}
noncomputable def r5aaaabbbbbababa : Panel := {r5aaaabbbbbabab with xr := r5aaaabbbbbabab.xl.mid r5aaaabbbbbabab.xr}
noncomputable def r5aaaabbbbbababaa : Panel := {r5aaaabbbbbababa with yr := r5aaaabbbbbababa.yl.mid r5aaaabbbbbababa.yr}
noncomputable def r5aaaabbbbbababaaa : Panel := {r5aaaabbbbbababaa with xr := r5aaaabbbbbababaa.xl.mid r5aaaabbbbbababaa.xr}
noncomputable def r5aaaabbbbbababaaaa : Panel := {r5aaaabbbbbababaaa with yr := r5aaaabbbbbababaaa.yl.mid r5aaaabbbbbababaaa.yr}
noncomputable def hg5aaaabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaaa : SqPack.T5.Geo22.S27863d91e70c59f6.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27863d91e70c59f6.valid
theorem cents5aaaabbbbbababaaaa : SqPack.T5.Geo22.S27863d91e70c59f6.fees.pass 25 44 (select hg5aaaabbbbbababaaaa hw) (select vg5aaaabbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaaa hg5aaaabbbbbababaaaa vg5aaaabbbbbababaaaa cents5aaaabbbbbababaaaa
noncomputable def r5aaaabbbbbababaaab : Panel := {r5aaaabbbbbababaaa with yl := r5aaaabbbbbababaaa.yl.mid r5aaaabbbbbababaaa.yr}
noncomputable def hg5aaaabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaab : SqPack.T5.Geo22.S1c8b3d771bc406ea.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8b3d771bc406ea.valid
theorem cents5aaaabbbbbababaaab : SqPack.T5.Geo22.S1c8b3d771bc406ea.fees.pass 25 44 (select hg5aaaabbbbbababaaab hw) (select vg5aaaabbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaab hg5aaaabbbbbababaaab vg5aaaabbbbbababaaab cents5aaaabbbbbababaaab
theorem g5aaaabbbbbababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaa := cutY (region := r5aaaabbbbbababaaa) g5aaaabbbbbababaaaa g5aaaabbbbbababaaab
noncomputable def r5aaaabbbbbababaab : Panel := {r5aaaabbbbbababaa with xl := r5aaaabbbbbababaa.xl.mid r5aaaabbbbbababaa.xr}
noncomputable def r5aaaabbbbbababaaba : Panel := {r5aaaabbbbbababaab with yr := r5aaaabbbbbababaab.yl.mid r5aaaabbbbbababaab.yr}
noncomputable def hg5aaaabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaaba : SqPack.T5.Geo22.S077f2476e85c8fa1.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077f2476e85c8fa1.valid
theorem cents5aaaabbbbbababaaba : SqPack.T5.Geo22.S077f2476e85c8fa1.fees.pass 25 44 (select hg5aaaabbbbbababaaba hw) (select vg5aaaabbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaaba hg5aaaabbbbbababaaba vg5aaaabbbbbababaaba cents5aaaabbbbbababaaba
noncomputable def r5aaaabbbbbababaabb : Panel := {r5aaaabbbbbababaab with yl := r5aaaabbbbbababaab.yl.mid r5aaaabbbbbababaab.yr}
noncomputable def hg5aaaabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababaabb : SqPack.T5.Geo22.S5732039b0ac0b36d.fees.valid (1/131072) (1/65536) r5aaaabbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5732039b0ac0b36d.valid
theorem cents5aaaabbbbbababaabb : SqPack.T5.Geo22.S5732039b0ac0b36d.fees.pass 25 44 (select hg5aaaabbbbbababaabb hw) (select vg5aaaabbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababaabb hg5aaaabbbbbababaabb vg5aaaabbbbbababaabb cents5aaaabbbbbababaabb
theorem g5aaaabbbbbababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaab := cutY (region := r5aaaabbbbbababaab) g5aaaabbbbbababaaba g5aaaabbbbbababaabb
theorem g5aaaabbbbbababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababaa := cutX (region := r5aaaabbbbbababaa) g5aaaabbbbbababaaa g5aaaabbbbbababaab
noncomputable def r5aaaabbbbbababab : Panel := {r5aaaabbbbbababa with yl := r5aaaabbbbbababa.yl.mid r5aaaabbbbbababa.yr}
noncomputable def hg5aaaabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababab : SqPack.T5.Geo22.Se14472445f71494b.fees.valid (1/131072) (1/65536) r5aaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14472445f71494b.valid
theorem cents5aaaabbbbbababab : SqPack.T5.Geo22.Se14472445f71494b.fees.pass 25 44 (select hg5aaaabbbbbababab hw) (select vg5aaaabbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbbbababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababab hg5aaaabbbbbababab vg5aaaabbbbbababab cents5aaaabbbbbababab
theorem g5aaaabbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababa := cutY (region := r5aaaabbbbbababa) g5aaaabbbbbababaa g5aaaabbbbbababab
noncomputable def r5aaaabbbbbababb : Panel := {r5aaaabbbbbabab with xl := r5aaaabbbbbabab.xl.mid r5aaaabbbbbabab.xr}
noncomputable def r5aaaabbbbbababba : Panel := {r5aaaabbbbbababb with yr := r5aaaabbbbbababb.yl.mid r5aaaabbbbbababb.yr}
noncomputable def r5aaaabbbbbababbaa : Panel := {r5aaaabbbbbababba with xr := r5aaaabbbbbababba.xl.mid r5aaaabbbbbababba.xr}
noncomputable def r5aaaabbbbbababbaaa : Panel := {r5aaaabbbbbababbaa with yr := r5aaaabbbbbababbaa.yl.mid r5aaaabbbbbababbaa.yr}
noncomputable def hg5aaaabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaaa : SqPack.T5.Geo22.Sb6e9789c864659b2.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e9789c864659b2.valid
theorem cents5aaaabbbbbababbaaa : SqPack.T5.Geo22.Sb6e9789c864659b2.fees.pass 25 44 (select hg5aaaabbbbbababbaaa hw) (select vg5aaaabbbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaaa hg5aaaabbbbbababbaaa vg5aaaabbbbbababbaaa cents5aaaabbbbbababbaaa
noncomputable def r5aaaabbbbbababbaab : Panel := {r5aaaabbbbbababbaa with yl := r5aaaabbbbbababbaa.yl.mid r5aaaabbbbbababbaa.yr}
noncomputable def hg5aaaabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaab : SqPack.T5.Geo22.S64dd7add874b2bd7.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64dd7add874b2bd7.valid
theorem cents5aaaabbbbbababbaab : SqPack.T5.Geo22.S64dd7add874b2bd7.fees.pass 25 44 (select hg5aaaabbbbbababbaab hw) (select vg5aaaabbbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaab hg5aaaabbbbbababbaab vg5aaaabbbbbababbaab cents5aaaabbbbbababbaab
theorem g5aaaabbbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaa := cutY (region := r5aaaabbbbbababbaa) g5aaaabbbbbababbaaa g5aaaabbbbbababbaab
noncomputable def r5aaaabbbbbababbab : Panel := {r5aaaabbbbbababba with xl := r5aaaabbbbbababba.xl.mid r5aaaabbbbbababba.xr}
noncomputable def r5aaaabbbbbababbaba : Panel := {r5aaaabbbbbababbab with yr := r5aaaabbbbbababbab.yl.mid r5aaaabbbbbababbab.yr}
noncomputable def hg5aaaabbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbaba : SqPack.T5.Geo22.S52f8f45d5a6a9684.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8f45d5a6a9684.valid
theorem cents5aaaabbbbbababbaba : SqPack.T5.Geo22.S52f8f45d5a6a9684.fees.pass 25 44 (select hg5aaaabbbbbababbaba hw) (select vg5aaaabbbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbbbbababbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbaba hg5aaaabbbbbababbaba vg5aaaabbbbbababbaba cents5aaaabbbbbababbaba
noncomputable def r5aaaabbbbbababbabb : Panel := {r5aaaabbbbbababbab with yl := r5aaaabbbbbababbab.yl.mid r5aaaabbbbbababbab.yr}
noncomputable def r5aaaabbbbbababbabba : Panel := {r5aaaabbbbbababbabb with xr := r5aaaabbbbbababbabb.xl.mid r5aaaabbbbbababbabb.xr}
noncomputable def hg5aaaabbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbabba : SqPack.T5.Geo22.S1a7d64fe753c4aa2.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7d64fe753c4aa2.valid
theorem cents5aaaabbbbbababbabba : SqPack.T5.Geo22.S1a7d64fe753c4aa2.fees.pass 25 44 (select hg5aaaabbbbbababbabba hw) (select vg5aaaabbbbbababbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbababbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbabba hg5aaaabbbbbababbabba vg5aaaabbbbbababbabba cents5aaaabbbbbababbabba
noncomputable def r5aaaabbbbbababbabbb : Panel := {r5aaaabbbbbababbabb with xl := r5aaaabbbbbababbabb.xl.mid r5aaaabbbbbababbabb.xr}
noncomputable def hg5aaaabbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbabbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbabbb : SqPack.T5.Geo22.S48e904536d742899.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e904536d742899.valid
theorem cents5aaaabbbbbababbabbb : SqPack.T5.Geo22.S48e904536d742899.fees.pass 25 44 (select hg5aaaabbbbbababbabbb hw) (select vg5aaaabbbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaabbbbbababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbabbb hg5aaaabbbbbababbabbb vg5aaaabbbbbababbabbb cents5aaaabbbbbababbabbb
theorem g5aaaabbbbbababbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbabb := cutX (region := r5aaaabbbbbababbabb) g5aaaabbbbbababbabba g5aaaabbbbbababbabbb
theorem g5aaaabbbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbab := cutY (region := r5aaaabbbbbababbab) g5aaaabbbbbababbaba g5aaaabbbbbababbabb
theorem g5aaaabbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababba := cutX (region := r5aaaabbbbbababba) g5aaaabbbbbababbaa g5aaaabbbbbababbab
noncomputable def r5aaaabbbbbababbb : Panel := {r5aaaabbbbbababb with yl := r5aaaabbbbbababb.yl.mid r5aaaabbbbbababb.yr}
noncomputable def hg5aaaabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbababbb : SqPack.T5.Geo22.Sf6008f19e691b57f.fees.valid (1/131072) (1/65536) r5aaaabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6008f19e691b57f.valid
theorem cents5aaaabbbbbababbb : SqPack.T5.Geo22.Sf6008f19e691b57f.fees.pass 25 44 (select hg5aaaabbbbbababbb hw) (select vg5aaaabbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbababbb hg5aaaabbbbbababbb vg5aaaabbbbbababbb cents5aaaabbbbbababbb
theorem g5aaaabbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbababb := cutY (region := r5aaaabbbbbababb) g5aaaabbbbbababba g5aaaabbbbbababbb
theorem g5aaaabbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabab := cutX (region := r5aaaabbbbbabab) g5aaaabbbbbababa g5aaaabbbbbababb
theorem g5aaaabbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbaba := cutY (region := r5aaaabbbbbaba) g5aaaabbbbbabaa g5aaaabbbbbabab
noncomputable def r5aaaabbbbbabb : Panel := {r5aaaabbbbbab with xl := r5aaaabbbbbab.xl.mid r5aaaabbbbbab.xr}
noncomputable def r5aaaabbbbbabba : Panel := {r5aaaabbbbbabb with yr := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def hg5aaaabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabba : SqPack.T5.Geo22.Se4c36117c4d5ade8.fees.valid (1/131072) (1/65536) r5aaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c36117c4d5ade8.valid
theorem cents5aaaabbbbbabba : SqPack.T5.Geo22.Se4c36117c4d5ade8.fees.pass 25 44 (select hg5aaaabbbbbabba hw) (select vg5aaaabbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabba hg5aaaabbbbbabba vg5aaaabbbbbabba cents5aaaabbbbbabba
noncomputable def r5aaaabbbbbabbb : Panel := {r5aaaabbbbbabb with yl := r5aaaabbbbbabb.yl.mid r5aaaabbbbbabb.yr}
noncomputable def r5aaaabbbbbabbba : Panel := {r5aaaabbbbbabbb with xr := r5aaaabbbbbabbb.xl.mid r5aaaabbbbbabbb.xr}
noncomputable def r5aaaabbbbbabbbaa : Panel := {r5aaaabbbbbabbba with yr := r5aaaabbbbbabbba.yl.mid r5aaaabbbbbabbba.yr}
noncomputable def hg5aaaabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbaa : SqPack.T5.Geo22.S25d76f4ab134406f.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d76f4ab134406f.valid
theorem cents5aaaabbbbbabbbaa : SqPack.T5.Geo22.S25d76f4ab134406f.fees.pass 25 44 (select hg5aaaabbbbbabbbaa hw) (select vg5aaaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbaa hg5aaaabbbbbabbbaa vg5aaaabbbbbabbbaa cents5aaaabbbbbabbbaa
noncomputable def r5aaaabbbbbabbbab : Panel := {r5aaaabbbbbabbba with yl := r5aaaabbbbbabbba.yl.mid r5aaaabbbbbabbba.yr}
noncomputable def hg5aaaabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbab : SqPack.T5.Geo22.S0de2aa87a4fa5015.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0de2aa87a4fa5015.valid
theorem cents5aaaabbbbbabbbab : SqPack.T5.Geo22.S0de2aa87a4fa5015.fees.pass 25 44 (select hg5aaaabbbbbabbbab hw) (select vg5aaaabbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbab hg5aaaabbbbbabbbab vg5aaaabbbbbabbbab cents5aaaabbbbbabbbab
theorem g5aaaabbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbba := cutY (region := r5aaaabbbbbabbba) g5aaaabbbbbabbbaa g5aaaabbbbbabbbab
noncomputable def r5aaaabbbbbabbbb : Panel := {r5aaaabbbbbabbb with xl := r5aaaabbbbbabbb.xl.mid r5aaaabbbbbabbb.xr}
noncomputable def r5aaaabbbbbabbbba : Panel := {r5aaaabbbbbabbbb with yr := r5aaaabbbbbabbbb.yl.mid r5aaaabbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbba : SqPack.T5.Geo22.S609b55e2b6b2c54b.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609b55e2b6b2c54b.valid
theorem cents5aaaabbbbbabbbba : SqPack.T5.Geo22.S609b55e2b6b2c54b.fees.pass 25 44 (select hg5aaaabbbbbabbbba hw) (select vg5aaaabbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbba hg5aaaabbbbbabbbba vg5aaaabbbbbabbbba cents5aaaabbbbbabbbba
noncomputable def r5aaaabbbbbabbbbb : Panel := {r5aaaabbbbbabbbb with yl := r5aaaabbbbbabbbb.yl.mid r5aaaabbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbabbbbb : SqPack.T5.Geo22.Sefb15a775460e434.fees.valid (1/131072) (1/65536) r5aaaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb15a775460e434.valid
theorem cents5aaaabbbbbabbbbb : SqPack.T5.Geo22.Sefb15a775460e434.fees.pass 25 44 (select hg5aaaabbbbbabbbbb hw) (select vg5aaaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbabbbbb hg5aaaabbbbbabbbbb vg5aaaabbbbbabbbbb cents5aaaabbbbbabbbbb
theorem g5aaaabbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbbb := cutY (region := r5aaaabbbbbabbbb) g5aaaabbbbbabbbba g5aaaabbbbbabbbbb
theorem g5aaaabbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabbb := cutX (region := r5aaaabbbbbabbb) g5aaaabbbbbabbba g5aaaabbbbbabbbb
theorem g5aaaabbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbabb := cutY (region := r5aaaabbbbbabb) g5aaaabbbbbabba g5aaaabbbbbabbb
theorem g5aaaabbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbab := cutX (region := r5aaaabbbbbab) g5aaaabbbbbaba g5aaaabbbbbabb
theorem g5aaaabbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbba := cutY (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with xl := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with yr := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def r5aaaabbbbbbaa : Panel := {r5aaaabbbbbba with xr := r5aaaabbbbbba.xl.mid r5aaaabbbbbba.xr}
noncomputable def r5aaaabbbbbbaaa : Panel := {r5aaaabbbbbbaa with yr := r5aaaabbbbbbaa.yl.mid r5aaaabbbbbbaa.yr}
noncomputable def r5aaaabbbbbbaaaa : Panel := {r5aaaabbbbbbaaa with xr := r5aaaabbbbbbaaa.xl.mid r5aaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbbbbaaaaa : Panel := {r5aaaabbbbbbaaaa with yr := r5aaaabbbbbbaaaa.yl.mid r5aaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaaa : SqPack.T5.Geo22.Sd16c2e8945f7dd1a.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16c2e8945f7dd1a.valid
theorem cents5aaaabbbbbbaaaaa : SqPack.T5.Geo22.Sd16c2e8945f7dd1a.fees.pass 25 44 (select hg5aaaabbbbbbaaaaa hw) (select vg5aaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaaa hg5aaaabbbbbbaaaaa vg5aaaabbbbbbaaaaa cents5aaaabbbbbbaaaaa
noncomputable def r5aaaabbbbbbaaaab : Panel := {r5aaaabbbbbbaaaa with yl := r5aaaabbbbbbaaaa.yl.mid r5aaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaab : SqPack.T5.Geo22.S498c20605ade0abe.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498c20605ade0abe.valid
theorem cents5aaaabbbbbbaaaab : SqPack.T5.Geo22.S498c20605ade0abe.fees.pass 25 44 (select hg5aaaabbbbbbaaaab hw) (select vg5aaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaab hg5aaaabbbbbbaaaab vg5aaaabbbbbbaaaab cents5aaaabbbbbbaaaab
theorem g5aaaabbbbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaa := cutY (region := r5aaaabbbbbbaaaa) g5aaaabbbbbbaaaaa g5aaaabbbbbbaaaab
noncomputable def r5aaaabbbbbbaaab : Panel := {r5aaaabbbbbbaaa with xl := r5aaaabbbbbbaaa.xl.mid r5aaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbbbbaaaba : Panel := {r5aaaabbbbbbaaab with yr := r5aaaabbbbbbaaab.yl.mid r5aaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaaba : SqPack.T5.Geo22.Sf00e4bad364e7071.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00e4bad364e7071.valid
theorem cents5aaaabbbbbbaaaba : SqPack.T5.Geo22.Sf00e4bad364e7071.fees.pass 25 44 (select hg5aaaabbbbbbaaaba hw) (select vg5aaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaaba hg5aaaabbbbbbaaaba vg5aaaabbbbbbaaaba cents5aaaabbbbbbaaaba
noncomputable def r5aaaabbbbbbaaabb : Panel := {r5aaaabbbbbbaaab with yl := r5aaaabbbbbbaaab.yl.mid r5aaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaaabb : SqPack.T5.Geo22.S5f6d575a56b87713.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6d575a56b87713.valid
theorem cents5aaaabbbbbbaaabb : SqPack.T5.Geo22.S5f6d575a56b87713.fees.pass 25 44 (select hg5aaaabbbbbbaaabb hw) (select vg5aaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaaabb hg5aaaabbbbbbaaabb vg5aaaabbbbbbaaabb cents5aaaabbbbbbaaabb
theorem g5aaaabbbbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaab := cutY (region := r5aaaabbbbbbaaab) g5aaaabbbbbbaaaba g5aaaabbbbbbaaabb
theorem g5aaaabbbbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaaa := cutX (region := r5aaaabbbbbbaaa) g5aaaabbbbbbaaaa g5aaaabbbbbbaaab
noncomputable def r5aaaabbbbbbaab : Panel := {r5aaaabbbbbbaa with yl := r5aaaabbbbbbaa.yl.mid r5aaaabbbbbbaa.yr}
noncomputable def hg5aaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbaab : SqPack.T5.Geo22.Se567f577db1e0e56.fees.valid (1/131072) (1/65536) r5aaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se567f577db1e0e56.valid
theorem cents5aaaabbbbbbaab : SqPack.T5.Geo22.Se567f577db1e0e56.fees.pass 25 44 (select hg5aaaabbbbbbaab hw) (select vg5aaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbaab hg5aaaabbbbbbaab vg5aaaabbbbbbaab cents5aaaabbbbbbaab
theorem g5aaaabbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaa := cutY (region := r5aaaabbbbbbaa) g5aaaabbbbbbaaa g5aaaabbbbbbaab
noncomputable def r5aaaabbbbbbab : Panel := {r5aaaabbbbbba with xl := r5aaaabbbbbba.xl.mid r5aaaabbbbbba.xr}
noncomputable def r5aaaabbbbbbaba : Panel := {r5aaaabbbbbbab with yr := r5aaaabbbbbbab.yl.mid r5aaaabbbbbbab.yr}
noncomputable def r5aaaabbbbbbabaa : Panel := {r5aaaabbbbbbaba with xr := r5aaaabbbbbbaba.xl.mid r5aaaabbbbbbaba.xr}
noncomputable def r5aaaabbbbbbabaaa : Panel := {r5aaaabbbbbbabaa with yr := r5aaaabbbbbbabaa.yl.mid r5aaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaaa : SqPack.T5.Geo22.Sf181c82882c62afd.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf181c82882c62afd.valid
theorem cents5aaaabbbbbbabaaa : SqPack.T5.Geo22.Sf181c82882c62afd.fees.pass 25 44 (select hg5aaaabbbbbbabaaa hw) (select vg5aaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaaa hg5aaaabbbbbbabaaa vg5aaaabbbbbbabaaa cents5aaaabbbbbbabaaa
noncomputable def r5aaaabbbbbbabaab : Panel := {r5aaaabbbbbbabaa with yl := r5aaaabbbbbbabaa.yl.mid r5aaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbbbbabaab : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabaab : SqPack.T5.Geo22.S69a330cfbb8a2fb0.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a330cfbb8a2fb0.valid
theorem cents5aaaabbbbbbabaab : SqPack.T5.Geo22.S69a330cfbb8a2fb0.fees.pass 25 44 (select hg5aaaabbbbbbabaab hw) (select vg5aaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabaab hg5aaaabbbbbbabaab vg5aaaabbbbbbabaab cents5aaaabbbbbbabaab
theorem g5aaaabbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabaa := cutY (region := r5aaaabbbbbbabaa) g5aaaabbbbbbabaaa g5aaaabbbbbbabaab
noncomputable def r5aaaabbbbbbabab : Panel := {r5aaaabbbbbbaba with xl := r5aaaabbbbbbaba.xl.mid r5aaaabbbbbbaba.xr}
noncomputable def r5aaaabbbbbbababa : Panel := {r5aaaabbbbbbabab with yr := r5aaaabbbbbbabab.yl.mid r5aaaabbbbbbabab.yr}
noncomputable def hg5aaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababa : SqPack.T5.Geo22.Sdc3e4ac49aca0515.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3e4ac49aca0515.valid
theorem cents5aaaabbbbbbababa : SqPack.T5.Geo22.Sdc3e4ac49aca0515.fees.pass 25 44 (select hg5aaaabbbbbbababa hw) (select vg5aaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababa hg5aaaabbbbbbababa vg5aaaabbbbbbababa cents5aaaabbbbbbababa
noncomputable def r5aaaabbbbbbababb : Panel := {r5aaaabbbbbbabab with yl := r5aaaabbbbbbabab.yl.mid r5aaaabbbbbbabab.yr}
noncomputable def r5aaaabbbbbbababba : Panel := {r5aaaabbbbbbababb with xr := r5aaaabbbbbbababb.xl.mid r5aaaabbbbbbababb.xr}
noncomputable def r5aaaabbbbbbababbaa : Panel := {r5aaaabbbbbbababba with yr := r5aaaabbbbbbababba.yl.mid r5aaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbaa : SqPack.T5.Geo22.S1c0776d4c46be2ed.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0776d4c46be2ed.valid
theorem cents5aaaabbbbbbababbaa : SqPack.T5.Geo22.S1c0776d4c46be2ed.fees.pass 25 44 (select hg5aaaabbbbbbababbaa hw) (select vg5aaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbaa hg5aaaabbbbbbababbaa vg5aaaabbbbbbababbaa cents5aaaabbbbbbababbaa
noncomputable def r5aaaabbbbbbababbab : Panel := {r5aaaabbbbbbababba with yl := r5aaaabbbbbbababba.yl.mid r5aaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbab : SqPack.T5.Geo22.S37b607d66ed0e2fe.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b607d66ed0e2fe.valid
theorem cents5aaaabbbbbbababbab : SqPack.T5.Geo22.S37b607d66ed0e2fe.fees.pass 25 44 (select hg5aaaabbbbbbababbab hw) (select vg5aaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbab hg5aaaabbbbbbababbab vg5aaaabbbbbbababbab cents5aaaabbbbbbababbab
theorem g5aaaabbbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababba := cutY (region := r5aaaabbbbbbababba) g5aaaabbbbbbababbaa g5aaaabbbbbbababbab
noncomputable def r5aaaabbbbbbababbb : Panel := {r5aaaabbbbbbababb with xl := r5aaaabbbbbbababb.xl.mid r5aaaabbbbbbababb.xr}
noncomputable def r5aaaabbbbbbababbba : Panel := {r5aaaabbbbbbababbb with yr := r5aaaabbbbbbababbb.yl.mid r5aaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbba : SqPack.T5.Geo22.S1fc6b36cd8cb806b.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc6b36cd8cb806b.valid
theorem cents5aaaabbbbbbababbba : SqPack.T5.Geo22.S1fc6b36cd8cb806b.fees.pass 25 44 (select hg5aaaabbbbbbababbba hw) (select vg5aaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbba hg5aaaabbbbbbababbba vg5aaaabbbbbbababbba cents5aaaabbbbbbababbba
noncomputable def r5aaaabbbbbbababbbb : Panel := {r5aaaabbbbbbababbb with yl := r5aaaabbbbbbababbb.yl.mid r5aaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbababbbb : SqPack.T5.Geo22.Sbe24bdef3989564f.fees.valid (1/131072) (1/65536) r5aaaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe24bdef3989564f.valid
theorem cents5aaaabbbbbbababbbb : SqPack.T5.Geo22.Sbe24bdef3989564f.fees.pass 25 44 (select hg5aaaabbbbbbababbbb hw) (select vg5aaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbababbbb hg5aaaabbbbbbababbbb vg5aaaabbbbbbababbbb cents5aaaabbbbbbababbbb
theorem g5aaaabbbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababbb := cutY (region := r5aaaabbbbbbababbb) g5aaaabbbbbbababbba g5aaaabbbbbbababbbb
theorem g5aaaabbbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbababb := cutX (region := r5aaaabbbbbbababb) g5aaaabbbbbbababba g5aaaabbbbbbababbb
theorem g5aaaabbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabab := cutY (region := r5aaaabbbbbbabab) g5aaaabbbbbbababa g5aaaabbbbbbababb
theorem g5aaaabbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbaba := cutX (region := r5aaaabbbbbbaba) g5aaaabbbbbbabaa g5aaaabbbbbbabab
noncomputable def r5aaaabbbbbbabb : Panel := {r5aaaabbbbbbab with yl := r5aaaabbbbbbab.yl.mid r5aaaabbbbbbab.yr}
noncomputable def hg5aaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbabb : SqPack.T5.Geo22.Se47794a54b23c8c1.fees.valid (1/131072) (1/65536) r5aaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47794a54b23c8c1.valid
theorem cents5aaaabbbbbbabb : SqPack.T5.Geo22.Se47794a54b23c8c1.fees.pass 25 44 (select hg5aaaabbbbbbabb hw) (select vg5aaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbabb hg5aaaabbbbbbabb vg5aaaabbbbbbabb cents5aaaabbbbbbabb
theorem g5aaaabbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbab := cutY (region := r5aaaabbbbbbab) g5aaaabbbbbbaba g5aaaabbbbbbabb
theorem g5aaaabbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbba := cutX (region := r5aaaabbbbbba) g5aaaabbbbbbaa g5aaaabbbbbbab
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with yl := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def r5aaaabbbbbbba : Panel := {r5aaaabbbbbbb with xr := r5aaaabbbbbbb.xl.mid r5aaaabbbbbbb.xr}
noncomputable def r5aaaabbbbbbbaa : Panel := {r5aaaabbbbbbba with yr := r5aaaabbbbbbba.yl.mid r5aaaabbbbbbba.yr}
noncomputable def hg5aaaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbaa : SqPack.T5.Geo22.Sa9eda860dfaf7bd2.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9eda860dfaf7bd2.valid
theorem cents5aaaabbbbbbbaa : SqPack.T5.Geo22.Sa9eda860dfaf7bd2.fees.pass 25 44 (select hg5aaaabbbbbbbaa hw) (select vg5aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbaa hg5aaaabbbbbbbaa vg5aaaabbbbbbbaa cents5aaaabbbbbbbaa
noncomputable def r5aaaabbbbbbbab : Panel := {r5aaaabbbbbbba with yl := r5aaaabbbbbbba.yl.mid r5aaaabbbbbbba.yr}
noncomputable def r5aaaabbbbbbbaba : Panel := {r5aaaabbbbbbbab with xr := r5aaaabbbbbbbab.xl.mid r5aaaabbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbabaa : Panel := {r5aaaabbbbbbbaba with yr := r5aaaabbbbbbbaba.yl.mid r5aaaabbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabaa : SqPack.T5.Geo22.S053d5c1845dcb6b6.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053d5c1845dcb6b6.valid
theorem cents5aaaabbbbbbbabaa : SqPack.T5.Geo22.S053d5c1845dcb6b6.fees.pass 25 44 (select hg5aaaabbbbbbbabaa hw) (select vg5aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabaa hg5aaaabbbbbbbabaa vg5aaaabbbbbbbabaa cents5aaaabbbbbbbabaa
noncomputable def r5aaaabbbbbbbabab : Panel := {r5aaaabbbbbbbaba with yl := r5aaaabbbbbbbaba.yl.mid r5aaaabbbbbbbaba.yr}
noncomputable def r5aaaabbbbbbbababa : Panel := {r5aaaabbbbbbbabab with xr := r5aaaabbbbbbbabab.xl.mid r5aaaabbbbbbbabab.xr}
noncomputable def r5aaaabbbbbbbababaa : Panel := {r5aaaabbbbbbbababa with yr := r5aaaabbbbbbbababa.yl.mid r5aaaabbbbbbbababa.yr}
noncomputable def r5aaaabbbbbbbababaaa : Panel := {r5aaaabbbbbbbababaa with xr := r5aaaabbbbbbbababaa.xl.mid r5aaaabbbbbbbababaa.xr}
noncomputable def hg5aaaabbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababaaa : SqPack.T5.Geo22.S63ddcec3a7dc8898.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ddcec3a7dc8898.valid
theorem cents5aaaabbbbbbbababaaa : SqPack.T5.Geo22.S63ddcec3a7dc8898.fees.pass 25 44 (select hg5aaaabbbbbbbababaaa hw) (select vg5aaaabbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababaaa hg5aaaabbbbbbbababaaa vg5aaaabbbbbbbababaaa cents5aaaabbbbbbbababaaa
noncomputable def r5aaaabbbbbbbababaab : Panel := {r5aaaabbbbbbbababaa with xl := r5aaaabbbbbbbababaa.xl.mid r5aaaabbbbbbbababaa.xr}
noncomputable def hg5aaaabbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababaab : SqPack.T5.Geo22.S6ac38c2e6735a9a3.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac38c2e6735a9a3.valid
theorem cents5aaaabbbbbbbababaab : SqPack.T5.Geo22.S6ac38c2e6735a9a3.fees.pass 25 44 (select hg5aaaabbbbbbbababaab hw) (select vg5aaaabbbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababaab hg5aaaabbbbbbbababaab vg5aaaabbbbbbbababaab cents5aaaabbbbbbbababaab
theorem g5aaaabbbbbbbababaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababaa := cutX (region := r5aaaabbbbbbbababaa) g5aaaabbbbbbbababaaa g5aaaabbbbbbbababaab
noncomputable def r5aaaabbbbbbbababab : Panel := {r5aaaabbbbbbbababa with yl := r5aaaabbbbbbbababa.yl.mid r5aaaabbbbbbbababa.yr}
noncomputable def hg5aaaabbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababab : SqPack.T5.Geo22.S76ad4f40e828d80b.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ad4f40e828d80b.valid
theorem cents5aaaabbbbbbbababab : SqPack.T5.Geo22.S76ad4f40e828d80b.fees.pass 25 44 (select hg5aaaabbbbbbbababab hw) (select vg5aaaabbbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababab hg5aaaabbbbbbbababab vg5aaaabbbbbbbababab cents5aaaabbbbbbbababab
theorem g5aaaabbbbbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababa := cutY (region := r5aaaabbbbbbbababa) g5aaaabbbbbbbababaa g5aaaabbbbbbbababab
noncomputable def r5aaaabbbbbbbababb : Panel := {r5aaaabbbbbbbabab with xl := r5aaaabbbbbbbabab.xl.mid r5aaaabbbbbbbabab.xr}
noncomputable def r5aaaabbbbbbbababba : Panel := {r5aaaabbbbbbbababb with yr := r5aaaabbbbbbbababb.yl.mid r5aaaabbbbbbbababb.yr}
noncomputable def hg5aaaabbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababba : SqPack.T5.Geo22.S4ddf1a4c9f2a2c8d.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddf1a4c9f2a2c8d.valid
theorem cents5aaaabbbbbbbababba : SqPack.T5.Geo22.S4ddf1a4c9f2a2c8d.fees.pass 25 44 (select hg5aaaabbbbbbbababba hw) (select vg5aaaabbbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababba hg5aaaabbbbbbbababba vg5aaaabbbbbbbababba cents5aaaabbbbbbbababba
noncomputable def r5aaaabbbbbbbababbb : Panel := {r5aaaabbbbbbbababb with yl := r5aaaabbbbbbbababb.yl.mid r5aaaabbbbbbbababb.yr}
noncomputable def hg5aaaabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbababbb : SqPack.T5.Geo22.S66d8179b02182f97.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d8179b02182f97.valid
theorem cents5aaaabbbbbbbababbb : SqPack.T5.Geo22.S66d8179b02182f97.fees.pass 25 44 (select hg5aaaabbbbbbbababbb hw) (select vg5aaaabbbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbababbb hg5aaaabbbbbbbababbb vg5aaaabbbbbbbababbb cents5aaaabbbbbbbababbb
theorem g5aaaabbbbbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbababb := cutY (region := r5aaaabbbbbbbababb) g5aaaabbbbbbbababba g5aaaabbbbbbbababbb
theorem g5aaaabbbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabab := cutX (region := r5aaaabbbbbbbabab) g5aaaabbbbbbbababa g5aaaabbbbbbbababb
theorem g5aaaabbbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbaba := cutY (region := r5aaaabbbbbbbaba) g5aaaabbbbbbbabaa g5aaaabbbbbbbabab
noncomputable def r5aaaabbbbbbbabb : Panel := {r5aaaabbbbbbbab with xl := r5aaaabbbbbbbab.xl.mid r5aaaabbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbabba : Panel := {r5aaaabbbbbbbabb with yr := r5aaaabbbbbbbabb.yl.mid r5aaaabbbbbbbabb.yr}
noncomputable def hg5aaaabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabba : SqPack.T5.Geo22.S61b61b32dbb961c3.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b61b32dbb961c3.valid
theorem cents5aaaabbbbbbbabba : SqPack.T5.Geo22.S61b61b32dbb961c3.fees.pass 25 44 (select hg5aaaabbbbbbbabba hw) (select vg5aaaabbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabba hg5aaaabbbbbbbabba vg5aaaabbbbbbbabba cents5aaaabbbbbbbabba
noncomputable def r5aaaabbbbbbbabbb : Panel := {r5aaaabbbbbbbabb with yl := r5aaaabbbbbbbabb.yl.mid r5aaaabbbbbbbabb.yr}
noncomputable def r5aaaabbbbbbbabbba : Panel := {r5aaaabbbbbbbabbb with xr := r5aaaabbbbbbbabbb.xl.mid r5aaaabbbbbbbabbb.xr}
noncomputable def r5aaaabbbbbbbabbbaa : Panel := {r5aaaabbbbbbbabbba with yr := r5aaaabbbbbbbabbba.yl.mid r5aaaabbbbbbbabbba.yr}
noncomputable def hg5aaaabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbaa : SqPack.T5.Geo22.Sa5d516e8c5b14874.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5d516e8c5b14874.valid
theorem cents5aaaabbbbbbbabbbaa : SqPack.T5.Geo22.Sa5d516e8c5b14874.fees.pass 25 44 (select hg5aaaabbbbbbbabbbaa hw) (select vg5aaaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbaa hg5aaaabbbbbbbabbbaa vg5aaaabbbbbbbabbbaa cents5aaaabbbbbbbabbbaa
noncomputable def r5aaaabbbbbbbabbbab : Panel := {r5aaaabbbbbbbabbba with yl := r5aaaabbbbbbbabbba.yl.mid r5aaaabbbbbbbabbba.yr}
noncomputable def hg5aaaabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbab : SqPack.T5.Geo22.S45df399097aa3f32.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45df399097aa3f32.valid
theorem cents5aaaabbbbbbbabbbab : SqPack.T5.Geo22.S45df399097aa3f32.fees.pass 25 44 (select hg5aaaabbbbbbbabbbab hw) (select vg5aaaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbab hg5aaaabbbbbbbabbbab vg5aaaabbbbbbbabbbab cents5aaaabbbbbbbabbbab
theorem g5aaaabbbbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbba := cutY (region := r5aaaabbbbbbbabbba) g5aaaabbbbbbbabbbaa g5aaaabbbbbbbabbbab
noncomputable def r5aaaabbbbbbbabbbb : Panel := {r5aaaabbbbbbbabbb with xl := r5aaaabbbbbbbabbb.xl.mid r5aaaabbbbbbbabbb.xr}
noncomputable def r5aaaabbbbbbbabbbba : Panel := {r5aaaabbbbbbbabbbb with yr := r5aaaabbbbbbbabbbb.yl.mid r5aaaabbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbba : SqPack.T5.Geo22.Sd55322928e4589cc.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55322928e4589cc.valid
theorem cents5aaaabbbbbbbabbbba : SqPack.T5.Geo22.Sd55322928e4589cc.fees.pass 25 44 (select hg5aaaabbbbbbbabbbba hw) (select vg5aaaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbba hg5aaaabbbbbbbabbbba vg5aaaabbbbbbbabbbba cents5aaaabbbbbbbabbbba
noncomputable def r5aaaabbbbbbbabbbbb : Panel := {r5aaaabbbbbbbabbbb with yl := r5aaaabbbbbbbabbbb.yl.mid r5aaaabbbbbbbabbbb.yr}
noncomputable def hg5aaaabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbabbbbb : SqPack.T5.Geo22.S980d4df9e9ffee67.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980d4df9e9ffee67.valid
theorem cents5aaaabbbbbbbabbbbb : SqPack.T5.Geo22.S980d4df9e9ffee67.fees.pass 25 44 (select hg5aaaabbbbbbbabbbbb hw) (select vg5aaaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbabbbbb hg5aaaabbbbbbbabbbbb vg5aaaabbbbbbbabbbbb cents5aaaabbbbbbbabbbbb
theorem g5aaaabbbbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbbb := cutY (region := r5aaaabbbbbbbabbbb) g5aaaabbbbbbbabbbba g5aaaabbbbbbbabbbbb
theorem g5aaaabbbbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabbb := cutX (region := r5aaaabbbbbbbabbb) g5aaaabbbbbbbabbba g5aaaabbbbbbbabbbb
theorem g5aaaabbbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbabb := cutY (region := r5aaaabbbbbbbabb) g5aaaabbbbbbbabba g5aaaabbbbbbbabbb
theorem g5aaaabbbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbab := cutX (region := r5aaaabbbbbbbab) g5aaaabbbbbbbaba g5aaaabbbbbbbabb
theorem g5aaaabbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbba := cutY (region := r5aaaabbbbbbba) g5aaaabbbbbbbaa g5aaaabbbbbbbab
noncomputable def r5aaaabbbbbbbb : Panel := {r5aaaabbbbbbb with xl := r5aaaabbbbbbb.xl.mid r5aaaabbbbbbb.xr}
noncomputable def r5aaaabbbbbbbba : Panel := {r5aaaabbbbbbbb with yr := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def hg5aaaabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbba : SqPack.T5.Geo22.Sb48f7f77abb4830f.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb48f7f77abb4830f.valid
theorem cents5aaaabbbbbbbba : SqPack.T5.Geo22.Sb48f7f77abb4830f.fees.pass 25 44 (select hg5aaaabbbbbbbba hw) (select vg5aaaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbba hg5aaaabbbbbbbba vg5aaaabbbbbbbba cents5aaaabbbbbbbba
noncomputable def r5aaaabbbbbbbbb : Panel := {r5aaaabbbbbbbb with yl := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def r5aaaabbbbbbbbba : Panel := {r5aaaabbbbbbbbb with xr := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def r5aaaabbbbbbbbbaa : Panel := {r5aaaabbbbbbbbba with yr := r5aaaabbbbbbbbba.yl.mid r5aaaabbbbbbbbba.yr}
noncomputable def hg5aaaabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbaa : SqPack.T5.Geo22.Sb750632754e3da19.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb750632754e3da19.valid
theorem cents5aaaabbbbbbbbbaa : SqPack.T5.Geo22.Sb750632754e3da19.fees.pass 25 44 (select hg5aaaabbbbbbbbbaa hw) (select vg5aaaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbaa hg5aaaabbbbbbbbbaa vg5aaaabbbbbbbbbaa cents5aaaabbbbbbbbbaa
noncomputable def r5aaaabbbbbbbbbab : Panel := {r5aaaabbbbbbbbba with yl := r5aaaabbbbbbbbba.yl.mid r5aaaabbbbbbbbba.yr}
noncomputable def r5aaaabbbbbbbbbaba : Panel := {r5aaaabbbbbbbbbab with xr := r5aaaabbbbbbbbbab.xl.mid r5aaaabbbbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbbbabaa : Panel := {r5aaaabbbbbbbbbaba with yr := r5aaaabbbbbbbbbaba.yl.mid r5aaaabbbbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabaa : SqPack.T5.Geo22.Sd4ad4dfbe1f126b5.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ad4dfbe1f126b5.valid
theorem cents5aaaabbbbbbbbbabaa : SqPack.T5.Geo22.Sd4ad4dfbe1f126b5.fees.pass 25 44 (select hg5aaaabbbbbbbbbabaa hw) (select vg5aaaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabaa hg5aaaabbbbbbbbbabaa vg5aaaabbbbbbbbbabaa cents5aaaabbbbbbbbbabaa
noncomputable def r5aaaabbbbbbbbbabab : Panel := {r5aaaabbbbbbbbbaba with yl := r5aaaabbbbbbbbbaba.yl.mid r5aaaabbbbbbbbbaba.yr}
noncomputable def hg5aaaabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabab : SqPack.T5.Geo22.Sad7d74dea7daf677.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7d74dea7daf677.valid
theorem cents5aaaabbbbbbbbbabab : SqPack.T5.Geo22.Sad7d74dea7daf677.fees.pass 25 44 (select hg5aaaabbbbbbbbbabab hw) (select vg5aaaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabab hg5aaaabbbbbbbbbabab vg5aaaabbbbbbbbbabab cents5aaaabbbbbbbbbabab
theorem g5aaaabbbbbbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbaba := cutY (region := r5aaaabbbbbbbbbaba) g5aaaabbbbbbbbbabaa g5aaaabbbbbbbbbabab
noncomputable def r5aaaabbbbbbbbbabb : Panel := {r5aaaabbbbbbbbbab with xl := r5aaaabbbbbbbbbab.xl.mid r5aaaabbbbbbbbbab.xr}
noncomputable def r5aaaabbbbbbbbbabba : Panel := {r5aaaabbbbbbbbbabb with yr := r5aaaabbbbbbbbbabb.yl.mid r5aaaabbbbbbbbbabb.yr}
noncomputable def hg5aaaabbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabba : SqPack.T5.Geo22.Saf8da3ce43042a92.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8da3ce43042a92.valid
theorem cents5aaaabbbbbbbbbabba : SqPack.T5.Geo22.Saf8da3ce43042a92.fees.pass 25 44 (select hg5aaaabbbbbbbbbabba hw) (select vg5aaaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabba hg5aaaabbbbbbbbbabba vg5aaaabbbbbbbbbabba cents5aaaabbbbbbbbbabba
noncomputable def r5aaaabbbbbbbbbabbb : Panel := {r5aaaabbbbbbbbbabb with yl := r5aaaabbbbbbbbbabb.yl.mid r5aaaabbbbbbbbbabb.yr}
noncomputable def r5aaaabbbbbbbbbabbba : Panel := {r5aaaabbbbbbbbbabbb with xr := r5aaaabbbbbbbbbabbb.xl.mid r5aaaabbbbbbbbbabbb.xr}
noncomputable def hg5aaaabbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabbba : SqPack.T5.Geo22.Sc3ab873ae0dc48bd.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ab873ae0dc48bd.valid
theorem cents5aaaabbbbbbbbbabbba : SqPack.T5.Geo22.Sc3ab873ae0dc48bd.fees.pass 25 44 (select hg5aaaabbbbbbbbbabbba hw) (select vg5aaaabbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabbba hg5aaaabbbbbbbbbabbba vg5aaaabbbbbbbbbabbba cents5aaaabbbbbbbbbabbba
noncomputable def r5aaaabbbbbbbbbabbbb : Panel := {r5aaaabbbbbbbbbabbb with xl := r5aaaabbbbbbbbbabbb.xl.mid r5aaaabbbbbbbbbabbb.xr}
noncomputable def hg5aaaabbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbabbbb : SqPack.T5.Geo22.S6b22c25c0b1cba9c.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b22c25c0b1cba9c.valid
theorem cents5aaaabbbbbbbbbabbbb : SqPack.T5.Geo22.S6b22c25c0b1cba9c.fees.pass 25 44 (select hg5aaaabbbbbbbbbabbbb hw) (select vg5aaaabbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbabbbb hg5aaaabbbbbbbbbabbbb vg5aaaabbbbbbbbbabbbb cents5aaaabbbbbbbbbabbbb
theorem g5aaaabbbbbbbbbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabbb := cutX (region := r5aaaabbbbbbbbbabbb) g5aaaabbbbbbbbbabbba g5aaaabbbbbbbbbabbbb
theorem g5aaaabbbbbbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbabb := cutY (region := r5aaaabbbbbbbbbabb) g5aaaabbbbbbbbbabba g5aaaabbbbbbbbbabbb
theorem g5aaaabbbbbbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbab := cutX (region := r5aaaabbbbbbbbbab) g5aaaabbbbbbbbbaba g5aaaabbbbbbbbbabb
theorem g5aaaabbbbbbbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbba := cutY (region := r5aaaabbbbbbbbba) g5aaaabbbbbbbbbaa g5aaaabbbbbbbbbab
noncomputable def r5aaaabbbbbbbbbb : Panel := {r5aaaabbbbbbbbb with xl := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbb : SqPack.T5.Geo22.Sb5e09d8b34784689.fees.valid (1/131072) (1/65536) r5aaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e09d8b34784689.valid
theorem cents5aaaabbbbbbbbbb : SqPack.T5.Geo22.Sb5e09d8b34784689.fees.pass 25 44 (select hg5aaaabbbbbbbbbb hw) (select vg5aaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbb hg5aaaabbbbbbbbbb vg5aaaabbbbbbbbbb cents5aaaabbbbbbbbbb
theorem g5aaaabbbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbbb := cutX (region := r5aaaabbbbbbbbb) g5aaaabbbbbbbbba g5aaaabbbbbbbbbb
theorem g5aaaabbbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbbb := cutY (region := r5aaaabbbbbbbb) g5aaaabbbbbbbba g5aaaabbbbbbbbb
theorem g5aaaabbbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbbb := cutX (region := r5aaaabbbbbbb) g5aaaabbbbbbba g5aaaabbbbbbbb
theorem g5aaaabbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbbb := cutY (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbb := cutX (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
#print axioms g5aaaabbbbb
end SqPack.T5.Cell22.Cut25N44B0
