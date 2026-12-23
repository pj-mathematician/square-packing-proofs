import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame1
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaaa : Panel := {r5bbbaabbbaaaa with yr := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbbaabbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaaa : SqPack.T5.Geo22.S5c9bfab617e93a25.fees.valid (1/512) (3/1024) r5bbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9bfab617e93a25.valid
theorem cents5bbbaabbbaaaaa : SqPack.T5.Geo22.S5c9bfab617e93a25.fees.pass 25 54 (select hg5bbbaabbbaaaaa hw) (select vg5bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaaa hg5bbbaabbbaaaaa vg5bbbaabbbaaaaa cents5bbbaabbbaaaaa
noncomputable def r5bbbaabbbaaaab : Panel := {r5bbbaabbbaaaa with yl := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaab : SqPack.T5.Geo22.Seaa3ac0228f098bc.fees.valid (1/512) (3/1024) r5bbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa3ac0228f098bc.valid
theorem cents5bbbaabbbaaaab : SqPack.T5.Geo22.Seaa3ac0228f098bc.fees.pass 25 54 (select hg5bbbaabbbaaaab hw) (select vg5bbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbaaaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaab hg5bbbaabbbaaaab vg5bbbaabbbaaaab cents5bbbaabbbaaaab
theorem g5bbbaabbbaaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaaa := cutY (region := r5bbbaabbbaaaa) g5bbbaabbbaaaaa g5bbbaabbbaaaab
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.pass 25 54 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.pass 25 54 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.pass 25 54 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with xr := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbabaaa : Panel := {r5bbbaabbbabaa with yr := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbbaabbbabaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaaa : SqPack.T5.Geo22.S111fd60650d32ec3.fees.valid (1/512) (3/1024) r5bbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111fd60650d32ec3.valid
theorem cents5bbbaabbbabaaa : SqPack.T5.Geo22.S111fd60650d32ec3.fees.pass 25 54 (select hg5bbbaabbbabaaa hw) (select vg5bbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaaa hg5bbbaabbbabaaa vg5bbbaabbbabaaa cents5bbbaabbbabaaa
noncomputable def r5bbbaabbbabaab : Panel := {r5bbbaabbbabaa with yl := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5bbbaabbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaab : SqPack.T5.Geo22.S9782b8edfb4e9770.fees.valid (1/512) (3/1024) r5bbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9782b8edfb4e9770.valid
theorem cents5bbbaabbbabaab : SqPack.T5.Geo22.S9782b8edfb4e9770.fees.pass 25 54 (select hg5bbbaabbbabaab hw) (select vg5bbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbabaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaab hg5bbbaabbbabaab vg5bbbaabbbabaab cents5bbbaabbbabaab
theorem g5bbbaabbbabaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbabaa := cutY (region := r5bbbaabbbabaa) g5bbbaabbbabaaa g5bbbaabbbabaab
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with xl := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def hg5bbbaabbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5bbbaabbbabab : List (List ℕ) := [[],[3,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabab : SqPack.T5.Geo22.S4bfc085561d6fc5b.fees.valid (1/512) (3/1024) r5bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfc085561d6fc5b.valid
theorem cents5bbbaabbbabab : SqPack.T5.Geo22.S4bfc085561d6fc5b.fees.pass 25 54 (select hg5bbbaabbbabab hw) (select vg5bbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbabab : At table 25 54 (1/512) (3/1024) r5bbbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabab hg5bbbaabbbabab vg5bbbaabbbabab cents5bbbaabbbabab
theorem g5bbbaabbbaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbaba := cutX (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.pass 25 54 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 54 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 54 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def hg5bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaa : SqPack.T5.Geo22.S37dde01790e6738e.fees.valid (1/512) (3/1024) r5bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dde01790e6738e.valid
theorem cents5bbbaabbbbaa : SqPack.T5.Geo22.S37dde01790e6738e.fees.pass 25 54 (select hg5bbbaabbbbaa hw) (select vg5bbbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaa hg5bbbaabbbbaa vg5bbbaabbbbaa cents5bbbaabbbbaa
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.pass 25 54 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def r5bbbaabbbbababa : Panel := {r5bbbaabbbbabab with xr := r5bbbaabbbbabab.xl.mid r5bbbaabbbbabab.xr}
noncomputable def hg5bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababa : SqPack.T5.Geo22.S41438b671056fc7f.fees.valid (1/512) (3/1024) r5bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41438b671056fc7f.valid
theorem cents5bbbaabbbbababa : SqPack.T5.Geo22.S41438b671056fc7f.fees.pass 25 54 (select hg5bbbaabbbbababa hw) (select vg5bbbaabbbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbbababa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababa hg5bbbaabbbbababa vg5bbbaabbbbababa cents5bbbaabbbbababa
noncomputable def r5bbbaabbbbababb : Panel := {r5bbbaabbbbabab with xl := r5bbbaabbbbabab.xl.mid r5bbbaabbbbabab.xr}
noncomputable def r5bbbaabbbbababba : Panel := {r5bbbaabbbbababb with yr := r5bbbaabbbbababb.yl.mid r5bbbaabbbbababb.yr}
noncomputable def hg5bbbaabbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababba : SqPack.T5.Geo22.S73c0c116a5402480.fees.valid (1/512) (3/1024) r5bbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c0c116a5402480.valid
theorem cents5bbbaabbbbababba : SqPack.T5.Geo22.S73c0c116a5402480.fees.pass 25 54 (select hg5bbbaabbbbababba hw) (select vg5bbbaabbbbababba vw) = true := by decide +kernel
theorem g5bbbaabbbbababba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababba hg5bbbaabbbbababba vg5bbbaabbbbababba cents5bbbaabbbbababba
noncomputable def r5bbbaabbbbababbb : Panel := {r5bbbaabbbbababb with yl := r5bbbaabbbbababb.yl.mid r5bbbaabbbbababb.yr}
noncomputable def hg5bbbaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbababbb : SqPack.T5.Geo22.Sd2d84391740ecbcb.fees.valid (1/512) (3/1024) r5bbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d84391740ecbcb.valid
theorem cents5bbbaabbbbababbb : SqPack.T5.Geo22.Sd2d84391740ecbcb.fees.pass 25 54 (select hg5bbbaabbbbababbb hw) (select vg5bbbaabbbbababbb vw) = true := by decide +kernel
theorem g5bbbaabbbbababbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbababbb hg5bbbaabbbbababbb vg5bbbaabbbbababbb cents5bbbaabbbbababbb
theorem g5bbbaabbbbababb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbababb := cutY (region := r5bbbaabbbbababb) g5bbbaabbbbababba g5bbbaabbbbababbb
theorem g5bbbaabbbbabab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabab := cutX (region := r5bbbaabbbbabab) g5bbbaabbbbababa g5bbbaabbbbababb
theorem g5bbbaabbbbaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabba : Panel := {r5bbbaabbbbabb with yr := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabba : SqPack.T5.Geo22.Sb940766d582ce269.fees.valid (1/512) (3/1024) r5bbbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb940766d582ce269.valid
theorem cents5bbbaabbbbabba : SqPack.T5.Geo22.Sb940766d582ce269.fees.pass 25 54 (select hg5bbbaabbbbabba hw) (select vg5bbbaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbabba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabba hg5bbbaabbbbabba vg5bbbaabbbbabba cents5bbbaabbbbabba
noncomputable def r5bbbaabbbbabbb : Panel := {r5bbbaabbbbabb with yl := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def r5bbbaabbbbabbba : Panel := {r5bbbaabbbbabbb with xr := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbaa : Panel := {r5bbbaabbbbabbba with yr := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbaa : SqPack.T5.Geo22.Se00d87c196736400.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00d87c196736400.valid
theorem cents5bbbaabbbbabbbaa : SqPack.T5.Geo22.Se00d87c196736400.fees.pass 25 54 (select hg5bbbaabbbbabbbaa hw) (select vg5bbbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbaa hg5bbbaabbbbabbbaa vg5bbbaabbbbabbbaa cents5bbbaabbbbabbbaa
noncomputable def r5bbbaabbbbabbbab : Panel := {r5bbbaabbbbabbba with yl := r5bbbaabbbbabbba.yl.mid r5bbbaabbbbabbba.yr}
noncomputable def hg5bbbaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbab : SqPack.T5.Geo22.Sb803438269f9ee5e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb803438269f9ee5e.valid
theorem cents5bbbaabbbbabbbab : SqPack.T5.Geo22.Sb803438269f9ee5e.fees.pass 25 54 (select hg5bbbaabbbbabbbab hw) (select vg5bbbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbab hg5bbbaabbbbabbbab vg5bbbaabbbbabbbab cents5bbbaabbbbabbbab
theorem g5bbbaabbbbabbba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbba := cutY (region := r5bbbaabbbbabbba) g5bbbaabbbbabbbaa g5bbbaabbbbabbbab
noncomputable def r5bbbaabbbbabbbb : Panel := {r5bbbaabbbbabbb with xl := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbba : Panel := {r5bbbaabbbbabbbb with yr := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbba : SqPack.T5.Geo22.S6c80c31ff1fe7214.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c80c31ff1fe7214.valid
theorem cents5bbbaabbbbabbbba : SqPack.T5.Geo22.S6c80c31ff1fe7214.fees.pass 25 54 (select hg5bbbaabbbbabbbba hw) (select vg5bbbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbba hg5bbbaabbbbabbbba vg5bbbaabbbbabbbba cents5bbbaabbbbabbbba
noncomputable def r5bbbaabbbbabbbbb : Panel := {r5bbbaabbbbabbbb with yl := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbbb : SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.valid
theorem cents5bbbaabbbbabbbbb : SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.fees.pass 25 54 (select hg5bbbaabbbbabbbbb hw) (select vg5bbbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbbb hg5bbbaabbbbabbbbb vg5bbbaabbbbabbbbb cents5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbbb := cutY (region := r5bbbaabbbbabbbb) g5bbbaabbbbabbbba g5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabbb := cutX (region := r5bbbaabbbbabbb) g5bbbaabbbbabbba g5bbbaabbbbabbbb
theorem g5bbbaabbbbabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbabb := cutY (region := r5bbbaabbbbabb) g5bbbaabbbbabba g5bbbaabbbbabbb
theorem g5bbbaabbbbab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 25 54 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaaa : Panel := {r5bbbaabbbbbaa with yr := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def r5bbbaabbbbbaaaa : Panel := {r5bbbaabbbbbaaa with xr := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaaa : Panel := {r5bbbaabbbbbaaaa with yr := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7c14259e44bdb2.valid
theorem cents5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.pass 25 54 (select hg5bbbaabbbbbaaaaa hw) (select vg5bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaaa hg5bbbaabbbbbaaaaa vg5bbbaabbbbbaaaaa cents5bbbaabbbbbaaaaa
noncomputable def r5bbbaabbbbbaaaab : Panel := {r5bbbaabbbbbaaaa with yl := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaab : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1178856e628b1b50.valid
theorem cents5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.pass 25 54 (select hg5bbbaabbbbbaaaab hw) (select vg5bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaab hg5bbbaabbbbbaaaab vg5bbbaabbbbbaaaab cents5bbbaabbbbbaaaab
theorem g5bbbaabbbbbaaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaaa := cutY (region := r5bbbaabbbbbaaaa) g5bbbaabbbbbaaaaa g5bbbaabbbbbaaaab
noncomputable def r5bbbaabbbbbaaab : Panel := {r5bbbaabbbbbaaa with xl := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaba : Panel := {r5bbbaabbbbbaaab with yr := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17859f3567a0a39f.valid
theorem cents5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.pass 25 54 (select hg5bbbaabbbbbaaaba hw) (select vg5bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaba hg5bbbaabbbbbaaaba vg5bbbaabbbbbaaaba cents5bbbaabbbbbaaaba
noncomputable def r5bbbaabbbbbaaabb : Panel := {r5bbbaabbbbbaaab with yl := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a2d9317c4501c6.valid
theorem cents5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.pass 25 54 (select hg5bbbaabbbbbaaabb hw) (select vg5bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaabb hg5bbbaabbbbbaaabb vg5bbbaabbbbbaaabb cents5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaab := cutY (region := r5bbbaabbbbbaaab) g5bbbaabbbbbaaaba g5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaaa := cutX (region := r5bbbaabbbbbaaa) g5bbbaabbbbbaaaa g5bbbaabbbbbaaab
noncomputable def r5bbbaabbbbbaab : Panel := {r5bbbaabbbbbaa with yl := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def hg5bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.valid (1/512) (3/1024) r5bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6736ac68d48c34f8.valid
theorem cents5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.pass 25 54 (select hg5bbbaabbbbbaab hw) (select vg5bbbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaab hg5bbbaabbbbbaab vg5bbbaabbbbbaab cents5bbbaabbbbbaab
theorem g5bbbaabbbbbaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaa := cutY (region := r5bbbaabbbbbaa) g5bbbaabbbbbaaa g5bbbaabbbbbaab
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def r5bbbaabbbbbabaa : Panel := {r5bbbaabbbbbaba with xr := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbabaaa : Panel := {r5bbbaabbbbbabaa with yr := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0ba1865f4491b5.valid
theorem cents5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.pass 25 54 (select hg5bbbaabbbbbabaaa hw) (select vg5bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaaa hg5bbbaabbbbbabaaa vg5bbbaabbbbbabaaa cents5bbbaabbbbbabaaa
noncomputable def r5bbbaabbbbbabaab : Panel := {r5bbbaabbbbbabaa with yl := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,5,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabaab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ca31f6fe5f9dfb.valid
theorem cents5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.pass 25 54 (select hg5bbbaabbbbbabaab hw) (select vg5bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaab hg5bbbaabbbbbabaab vg5bbbaabbbbbabaab cents5bbbaabbbbbabaab
theorem g5bbbaabbbbbabaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbabaa := cutY (region := r5bbbaabbbbbabaa) g5bbbaabbbbbabaaa g5bbbaabbbbbabaab
noncomputable def r5bbbaabbbbbabab : Panel := {r5bbbaabbbbbaba with xl := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def hg5bbbaabbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabab : SqPack.T5.Geo22.Sf7f3fe6455975ef4.fees.valid (1/512) (3/1024) r5bbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f3fe6455975ef4.valid
theorem cents5bbbaabbbbbabab : SqPack.T5.Geo22.Sf7f3fe6455975ef4.fees.pass 25 54 (select hg5bbbaabbbbbabab hw) (select vg5bbbaabbbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabab hg5bbbaabbbbbabab vg5bbbaabbbbbabab cents5bbbaabbbbbabab
theorem g5bbbaabbbbbaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbaba := cutX (region := r5bbbaabbbbbaba) g5bbbaabbbbbabaa g5bbbaabbbbbabab
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,4,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.pass 25 54 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbba : Panel := {r5bbbaabbbbbb with xr := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def r5bbbaabbbbbbaa : Panel := {r5bbbaabbbbbba with yr := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def hg5bbbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbaa : SqPack.T5.Geo22.S8768e93c35e9c40d.fees.valid (1/512) (3/1024) r5bbbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8768e93c35e9c40d.valid
theorem cents5bbbaabbbbbbaa : SqPack.T5.Geo22.S8768e93c35e9c40d.fees.pass 25 54 (select hg5bbbaabbbbbbaa hw) (select vg5bbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbaa hg5bbbaabbbbbbaa vg5bbbaabbbbbbaa cents5bbbaabbbbbbaa
noncomputable def r5bbbaabbbbbbab : Panel := {r5bbbaabbbbbba with yl := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def r5bbbaabbbbbbaba : Panel := {r5bbbaabbbbbbab with xr := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def r5bbbaabbbbbbabaa : Panel := {r5bbbaabbbbbbaba with yr := r5bbbaabbbbbbaba.yl.mid r5bbbaabbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabaa : SqPack.T5.Geo22.Se55216ae1fa6ab28.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55216ae1fa6ab28.valid
theorem cents5bbbaabbbbbbabaa : SqPack.T5.Geo22.Se55216ae1fa6ab28.fees.pass 25 54 (select hg5bbbaabbbbbbabaa hw) (select vg5bbbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabaa : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabaa hg5bbbaabbbbbbabaa vg5bbbaabbbbbbabaa cents5bbbaabbbbbbabaa
noncomputable def r5bbbaabbbbbbabab : Panel := {r5bbbaabbbbbbaba with yl := r5bbbaabbbbbbaba.yl.mid r5bbbaabbbbbbaba.yr}
noncomputable def hg5bbbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabab : SqPack.T5.Geo22.S70e2edb9e0d03103.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e2edb9e0d03103.valid
theorem cents5bbbaabbbbbbabab : SqPack.T5.Geo22.S70e2edb9e0d03103.fees.pass 25 54 (select hg5bbbaabbbbbbabab hw) (select vg5bbbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabab hg5bbbaabbbbbbabab vg5bbbaabbbbbbabab cents5bbbaabbbbbbabab
theorem g5bbbaabbbbbbaba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbaba := cutY (region := r5bbbaabbbbbbaba) g5bbbaabbbbbbabaa g5bbbaabbbbbbabab
noncomputable def r5bbbaabbbbbbabb : Panel := {r5bbbaabbbbbbab with xl := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def r5bbbaabbbbbbabba : Panel := {r5bbbaabbbbbbabb with yr := r5bbbaabbbbbbabb.yl.mid r5bbbaabbbbbbabb.yr}
noncomputable def hg5bbbaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabba : SqPack.T5.Geo22.Sbf697fcfaffb0ee1.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf697fcfaffb0ee1.valid
theorem cents5bbbaabbbbbbabba : SqPack.T5.Geo22.Sbf697fcfaffb0ee1.fees.pass 25 54 (select hg5bbbaabbbbbbabba hw) (select vg5bbbaabbbbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabba hg5bbbaabbbbbbabba vg5bbbaabbbbbbabba cents5bbbaabbbbbbabba
noncomputable def r5bbbaabbbbbbabbb : Panel := {r5bbbaabbbbbbabb with yl := r5bbbaabbbbbbabb.yl.mid r5bbbaabbbbbbabb.yr}
noncomputable def hg5bbbaabbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabbb : SqPack.T5.Geo22.S1886ed77413c1e1f.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1886ed77413c1e1f.valid
theorem cents5bbbaabbbbbbabbb : SqPack.T5.Geo22.S1886ed77413c1e1f.fees.pass 25 54 (select hg5bbbaabbbbbbabbb hw) (select vg5bbbaabbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabbb hg5bbbaabbbbbbabbb vg5bbbaabbbbbbabbb cents5bbbaabbbbbbabbb
theorem g5bbbaabbbbbbabb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbabb := cutY (region := r5bbbaabbbbbbabb) g5bbbaabbbbbbabba g5bbbaabbbbbbabbb
theorem g5bbbaabbbbbbab : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbab := cutX (region := r5bbbaabbbbbbab) g5bbbaabbbbbbaba g5bbbaabbbbbbabb
theorem g5bbbaabbbbbba : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbba := cutY (region := r5bbbaabbbbbba) g5bbbaabbbbbbaa g5bbbaabbbbbbab
noncomputable def r5bbbaabbbbbbb : Panel := {r5bbbaabbbbbb with xl := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def hg5bbbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbb : SqPack.T5.Geo22.S82e8bf8133b3eed0.fees.valid (1/512) (3/1024) r5bbbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e8bf8133b3eed0.valid
theorem cents5bbbaabbbbbbb : SqPack.T5.Geo22.S82e8bf8133b3eed0.fees.pass 25 54 (select hg5bbbaabbbbbbb hw) (select vg5bbbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbb hg5bbbaabbbbbbb vg5bbbaabbbbbbb cents5bbbaabbbbbbb
theorem g5bbbaabbbbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbbb := cutX (region := r5bbbaabbbbbb) g5bbbaabbbbbba g5bbbaabbbbbbb
theorem g5bbbaabbbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 54 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 54 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
#print axioms g5bbbaabbb
end SqPack.T5.Cell22.Cut25N54B0
