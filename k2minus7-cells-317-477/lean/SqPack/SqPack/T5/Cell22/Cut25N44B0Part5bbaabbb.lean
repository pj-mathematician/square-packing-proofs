import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04663
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04907
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Geo22.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Geo22.Sba641015fcaff5b3.fees.pass 25 44 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Geo22.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Geo22.S67d370a7960aa3d2.fees.pass 25 44 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Geo22.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Geo22.S739b693c95f48eb3.fees.pass 25 44 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Geo22.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Geo22.Sd19d635110b1f2a8.fees.pass 25 44 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Geo22.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Geo22.S264cf6e695595f66.fees.pass 25 44 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with xr := r5bbaabbbaba.xl.mid r5bbaabbbaba.xr}
noncomputable def r5bbaabbbabaaa : Panel := {r5bbaabbbabaa with yr := r5bbaabbbabaa.yl.mid r5bbaabbbabaa.yr}
noncomputable def hg5bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaaa : SqPack.T5.Geo22.S7298dbc7fb8ac5bc.fees.valid (1/1024) (3/2048) r5bbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7298dbc7fb8ac5bc.valid
theorem cents5bbaabbbabaaa : SqPack.T5.Geo22.S7298dbc7fb8ac5bc.fees.pass 25 44 (select hg5bbaabbbabaaa hw) (select vg5bbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaaa hg5bbaabbbabaaa vg5bbaabbbabaaa cents5bbaabbbabaaa
noncomputable def r5bbaabbbabaab : Panel := {r5bbaabbbabaa with yl := r5bbaabbbabaa.yl.mid r5bbaabbbabaa.yr}
noncomputable def hg5bbaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bbaabbbabaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaab : SqPack.T5.Geo22.Sd449113f1b211612.fees.valid (1/1024) (3/2048) r5bbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd449113f1b211612.valid
theorem cents5bbaabbbabaab : SqPack.T5.Geo22.Sd449113f1b211612.fees.pass 25 44 (select hg5bbaabbbabaab hw) (select vg5bbaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbabaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaab hg5bbaabbbabaab vg5bbaabbbabaab cents5bbaabbbabaab
theorem g5bbaabbbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbabaa := cutY (region := r5bbaabbbabaa) g5bbaabbbabaaa g5bbaabbbabaab
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with xl := r5bbaabbbaba.xl.mid r5bbaabbbaba.xr}
noncomputable def r5bbaabbbababa : Panel := {r5bbaabbbabab with yr := r5bbaabbbabab.yl.mid r5bbaabbbabab.yr}
noncomputable def hg5bbaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5bbaabbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababa : SqPack.T5.Geo22.S054b036523600bf1.fees.valid (1/1024) (3/2048) r5bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054b036523600bf1.valid
theorem cents5bbaabbbababa : SqPack.T5.Geo22.S054b036523600bf1.fees.pass 25 44 (select hg5bbaabbbababa hw) (select vg5bbaabbbababa vw) = true := by decide +kernel
theorem g5bbaabbbababa : At table 25 44 (1/1024) (3/2048) r5bbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababa hg5bbaabbbababa vg5bbaabbbababa cents5bbaabbbababa
noncomputable def r5bbaabbbababb : Panel := {r5bbaabbbabab with yl := r5bbaabbbabab.yl.mid r5bbaabbbabab.yr}
noncomputable def r5bbaabbbababba : Panel := {r5bbaabbbababb with xr := r5bbaabbbababb.xl.mid r5bbaabbbababb.xr}
noncomputable def r5bbaabbbababbaa : Panel := {r5bbaabbbababba with yr := r5bbaabbbababba.yl.mid r5bbaabbbababba.yr}
noncomputable def hg5bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbaabbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbaa : SqPack.T5.Geo22.S04528d2ee43936a9.fees.valid (1/1024) (3/2048) r5bbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04528d2ee43936a9.valid
theorem cents5bbaabbbababbaa : SqPack.T5.Geo22.S04528d2ee43936a9.fees.pass 25 44 (select hg5bbaabbbababbaa hw) (select vg5bbaabbbababbaa vw) = true := by decide +kernel
theorem g5bbaabbbababbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbaa hg5bbaabbbababbaa vg5bbaabbbababbaa cents5bbaabbbababbaa
noncomputable def r5bbaabbbababbab : Panel := {r5bbaabbbababba with yl := r5bbaabbbababba.yl.mid r5bbaabbbababba.yr}
noncomputable def hg5bbaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbab : SqPack.T5.Geo22.S1d34b21dec3eaebd.fees.valid (1/1024) (3/2048) r5bbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d34b21dec3eaebd.valid
theorem cents5bbaabbbababbab : SqPack.T5.Geo22.S1d34b21dec3eaebd.fees.pass 25 44 (select hg5bbaabbbababbab hw) (select vg5bbaabbbababbab vw) = true := by decide +kernel
theorem g5bbaabbbababbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbab hg5bbaabbbababbab vg5bbaabbbababbab cents5bbaabbbababbab
theorem g5bbaabbbababba : At table 25 44 (1/1024) (3/2048) r5bbaabbbababba := cutY (region := r5bbaabbbababba) g5bbaabbbababbaa g5bbaabbbababbab
noncomputable def r5bbaabbbababbb : Panel := {r5bbaabbbababb with xl := r5bbaabbbababb.xl.mid r5bbaabbbababb.xr}
noncomputable def r5bbaabbbababbba : Panel := {r5bbaabbbababbb with yr := r5bbaabbbababbb.yl.mid r5bbaabbbababbb.yr}
noncomputable def hg5bbaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbaabbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbba : SqPack.T5.Geo22.S0d6f1dc5fa711123.fees.valid (1/1024) (3/2048) r5bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6f1dc5fa711123.valid
theorem cents5bbaabbbababbba : SqPack.T5.Geo22.S0d6f1dc5fa711123.fees.pass 25 44 (select hg5bbaabbbababbba hw) (select vg5bbaabbbababbba vw) = true := by decide +kernel
theorem g5bbaabbbababbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbba hg5bbaabbbababbba vg5bbaabbbababbba cents5bbaabbbababbba
noncomputable def r5bbaabbbababbbb : Panel := {r5bbaabbbababbb with yl := r5bbaabbbababbb.yl.mid r5bbaabbbababbb.yr}
noncomputable def hg5bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaabbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababbbb : SqPack.T5.Geo22.Sfa8b0cf336f48392.fees.valid (1/1024) (3/2048) r5bbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8b0cf336f48392.valid
theorem cents5bbaabbbababbbb : SqPack.T5.Geo22.Sfa8b0cf336f48392.fees.pass 25 44 (select hg5bbaabbbababbbb hw) (select vg5bbaabbbababbbb vw) = true := by decide +kernel
theorem g5bbaabbbababbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababbbb hg5bbaabbbababbbb vg5bbaabbbababbbb cents5bbaabbbababbbb
theorem g5bbaabbbababbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbababbb := cutY (region := r5bbaabbbababbb) g5bbaabbbababbba g5bbaabbbababbbb
theorem g5bbaabbbababb : At table 25 44 (1/1024) (3/2048) r5bbaabbbababb := cutX (region := r5bbaabbbababb) g5bbaabbbababba g5bbaabbbababbb
theorem g5bbaabbbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbabab := cutY (region := r5bbaabbbabab) g5bbaabbbababa g5bbaabbbababb
theorem g5bbaabbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbaba := cutX (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Geo22.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Geo22.Sfd36fe22719c5c41.fees.pass 25 44 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with xr := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def hg5bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaa : SqPack.T5.Geo22.Sa19824a5fc2fa464.fees.valid (1/1024) (3/2048) r5bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19824a5fc2fa464.valid
theorem cents5bbaabbbbaaa : SqPack.T5.Geo22.Sa19824a5fc2fa464.fees.pass 25 44 (select hg5bbaabbbbaaa hw) (select vg5bbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaa hg5bbaabbbbaaa vg5bbaabbbbaaa cents5bbaabbbbaaa
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with xl := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def r5bbaabbbbaaba : Panel := {r5bbaabbbbaab with yr := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def r5bbaabbbbaabaa : Panel := {r5bbaabbbbaaba with xr := r5bbaabbbbaaba.xl.mid r5bbaabbbbaaba.xr}
noncomputable def r5bbaabbbbaabaaa : Panel := {r5bbaabbbbaabaa with yr := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def r5bbaabbbbaabaaaa : Panel := {r5bbaabbbbaabaaa with xr := r5bbaabbbbaabaaa.xl.mid r5bbaabbbbaabaaa.xr}
noncomputable def hg5bbaabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbaabaaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaaa : SqPack.T5.Geo22.S2b8b1496802e5695.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8b1496802e5695.valid
theorem cents5bbaabbbbaabaaaa : SqPack.T5.Geo22.S2b8b1496802e5695.fees.pass 25 44 (select hg5bbaabbbbaabaaaa hw) (select vg5bbaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaaa hg5bbaabbbbaabaaaa vg5bbaabbbbaabaaaa cents5bbaabbbbaabaaaa
noncomputable def r5bbaabbbbaabaaab : Panel := {r5bbaabbbbaabaaa with xl := r5bbaabbbbaabaaa.xl.mid r5bbaabbbbaabaaa.xr}
noncomputable def r5bbaabbbbaabaaaba : Panel := {r5bbaabbbbaabaaab with yr := r5bbaabbbbaabaaab.yl.mid r5bbaabbbbaabaaab.yr}
noncomputable def hg5bbaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaaba : SqPack.T5.Geo22.S03073652bdcebf60.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03073652bdcebf60.valid
theorem cents5bbaabbbbaabaaaba : SqPack.T5.Geo22.S03073652bdcebf60.fees.pass 25 44 (select hg5bbaabbbbaabaaaba hw) (select vg5bbaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaaba hg5bbaabbbbaabaaaba vg5bbaabbbbaabaaaba cents5bbaabbbbaabaaaba
noncomputable def r5bbaabbbbaabaaabb : Panel := {r5bbaabbbbaabaaab with yl := r5bbaabbbbaabaaab.yl.mid r5bbaabbbbaabaaab.yr}
noncomputable def hg5bbaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaabb : SqPack.T5.Geo22.S275a11251242f5f4.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275a11251242f5f4.valid
theorem cents5bbaabbbbaabaaabb : SqPack.T5.Geo22.S275a11251242f5f4.fees.pass 25 44 (select hg5bbaabbbbaabaaabb hw) (select vg5bbaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaabb hg5bbaabbbbaabaaabb vg5bbaabbbbaabaaabb cents5bbaabbbbaabaaabb
theorem g5bbaabbbbaabaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaab := cutY (region := r5bbaabbbbaabaaab) g5bbaabbbbaabaaaba g5bbaabbbbaabaaabb
theorem g5bbaabbbbaabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaaa := cutX (region := r5bbaabbbbaabaaa) g5bbaabbbbaabaaaa g5bbaabbbbaabaaab
noncomputable def r5bbaabbbbaabaab : Panel := {r5bbaabbbbaabaa with yl := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def hg5bbaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaab : SqPack.T5.Geo22.Sb43f27e3fad6a051.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43f27e3fad6a051.valid
theorem cents5bbaabbbbaabaab : SqPack.T5.Geo22.Sb43f27e3fad6a051.fees.pass 25 44 (select hg5bbaabbbbaabaab hw) (select vg5bbaabbbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbbaabaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaab hg5bbaabbbbaabaab vg5bbaabbbbaabaab cents5bbaabbbbaabaab
theorem g5bbaabbbbaabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabaa := cutY (region := r5bbaabbbbaabaa) g5bbaabbbbaabaaa g5bbaabbbbaabaab
noncomputable def r5bbaabbbbaabab : Panel := {r5bbaabbbbaaba with xl := r5bbaabbbbaaba.xl.mid r5bbaabbbbaaba.xr}
noncomputable def r5bbaabbbbaababa : Panel := {r5bbaabbbbaabab with yr := r5bbaabbbbaabab.yl.mid r5bbaabbbbaabab.yr}
noncomputable def hg5bbaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaabbbbaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaababa : SqPack.T5.Geo22.S709ba2ac99cc8219.fees.valid (1/1024) (3/2048) r5bbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709ba2ac99cc8219.valid
theorem cents5bbaabbbbaababa : SqPack.T5.Geo22.S709ba2ac99cc8219.fees.pass 25 44 (select hg5bbaabbbbaababa hw) (select vg5bbaabbbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbbaababa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaababa hg5bbaabbbbaababa vg5bbaabbbbaababa cents5bbaabbbbaababa
noncomputable def r5bbaabbbbaababb : Panel := {r5bbaabbbbaabab with yl := r5bbaabbbbaabab.yl.mid r5bbaabbbbaabab.yr}
noncomputable def hg5bbaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaababb : SqPack.T5.Geo22.Sb44414c7cb815a32.fees.valid (1/1024) (3/2048) r5bbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb44414c7cb815a32.valid
theorem cents5bbaabbbbaababb : SqPack.T5.Geo22.Sb44414c7cb815a32.fees.pass 25 44 (select hg5bbaabbbbaababb hw) (select vg5bbaabbbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbbaababb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaababb hg5bbaabbbbaababb vg5bbaabbbbaababb cents5bbaabbbbaababb
theorem g5bbaabbbbaabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabab := cutY (region := r5bbaabbbbaabab) g5bbaabbbbaababa g5bbaabbbbaababb
theorem g5bbaabbbbaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaaba := cutX (region := r5bbaabbbbaaba) g5bbaabbbbaabaa g5bbaabbbbaabab
noncomputable def r5bbaabbbbaabb : Panel := {r5bbaabbbbaab with yl := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def hg5bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabb : SqPack.T5.Geo22.S5b746c30af13c85d.fees.valid (1/1024) (3/2048) r5bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b746c30af13c85d.valid
theorem cents5bbaabbbbaabb : SqPack.T5.Geo22.S5b746c30af13c85d.fees.pass 25 44 (select hg5bbaabbbbaabb hw) (select vg5bbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabb hg5bbaabbbbaabb vg5bbaabbbbaabb cents5bbaabbbbaabb
theorem g5bbaabbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaab := cutY (region := r5bbaabbbbaab) g5bbaabbbbaaba g5bbaabbbbaabb
theorem g5bbaabbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaa := cutX (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Geo22.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Geo22.S6985cab90c396ec3.fees.pass 25 44 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def r5bbaabbbbababa : Panel := {r5bbaabbbbabab with xr := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def r5bbaabbbbababaa : Panel := {r5bbaabbbbababa with yr := r5bbaabbbbababa.yl.mid r5bbaabbbbababa.yr}
noncomputable def r5bbaabbbbababaaa : Panel := {r5bbaabbbbababaa with xr := r5bbaabbbbababaa.xl.mid r5bbaabbbbababaa.xr}
noncomputable def r5bbaabbbbababaaaa : Panel := {r5bbaabbbbababaaa with yr := r5bbaabbbbababaaa.yl.mid r5bbaabbbbababaaa.yr}
noncomputable def hg5bbaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababaaaa : SqPack.T5.Geo22.S50748d39504fabe6.fees.valid (1/1024) (3/2048) r5bbaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50748d39504fabe6.valid
theorem cents5bbaabbbbababaaaa : SqPack.T5.Geo22.S50748d39504fabe6.fees.pass 25 44 (select hg5bbaabbbbababaaaa hw) (select vg5bbaabbbbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbababaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababaaaa hg5bbaabbbbababaaaa vg5bbaabbbbababaaaa cents5bbaabbbbababaaaa
noncomputable def r5bbaabbbbababaaab : Panel := {r5bbaabbbbababaaa with yl := r5bbaabbbbababaaa.yl.mid r5bbaabbbbababaaa.yr}
noncomputable def hg5bbaabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababaaab : SqPack.T5.Geo22.Scc97c82f62c20e2a.fees.valid (1/1024) (3/2048) r5bbaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc97c82f62c20e2a.valid
theorem cents5bbaabbbbababaaab : SqPack.T5.Geo22.Scc97c82f62c20e2a.fees.pass 25 44 (select hg5bbaabbbbababaaab hw) (select vg5bbaabbbbababaaab vw) = true := by decide +kernel
theorem g5bbaabbbbababaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababaaab hg5bbaabbbbababaaab vg5bbaabbbbababaaab cents5bbaabbbbababaaab
theorem g5bbaabbbbababaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaaa := cutY (region := r5bbaabbbbababaaa) g5bbaabbbbababaaaa g5bbaabbbbababaaab
noncomputable def r5bbaabbbbababaab : Panel := {r5bbaabbbbababaa with xl := r5bbaabbbbababaa.xl.mid r5bbaabbbbababaa.xr}
noncomputable def r5bbaabbbbababaaba : Panel := {r5bbaabbbbababaab with yr := r5bbaabbbbababaab.yl.mid r5bbaabbbbababaab.yr}
noncomputable def hg5bbaabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababaaba : SqPack.T5.Geo22.S9c34433d25885731.fees.valid (1/1024) (3/2048) r5bbaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c34433d25885731.valid
theorem cents5bbaabbbbababaaba : SqPack.T5.Geo22.S9c34433d25885731.fees.pass 25 44 (select hg5bbaabbbbababaaba hw) (select vg5bbaabbbbababaaba vw) = true := by decide +kernel
theorem g5bbaabbbbababaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababaaba hg5bbaabbbbababaaba vg5bbaabbbbababaaba cents5bbaabbbbababaaba
noncomputable def r5bbaabbbbababaabb : Panel := {r5bbaabbbbababaab with yl := r5bbaabbbbababaab.yl.mid r5bbaabbbbababaab.yr}
noncomputable def hg5bbaabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababaabb : SqPack.T5.Geo22.Scc080ae59fd12454.fees.valid (1/1024) (3/2048) r5bbaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc080ae59fd12454.valid
theorem cents5bbaabbbbababaabb : SqPack.T5.Geo22.Scc080ae59fd12454.fees.pass 25 44 (select hg5bbaabbbbababaabb hw) (select vg5bbaabbbbababaabb vw) = true := by decide +kernel
theorem g5bbaabbbbababaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababaabb hg5bbaabbbbababaabb vg5bbaabbbbababaabb cents5bbaabbbbababaabb
theorem g5bbaabbbbababaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaab := cutY (region := r5bbaabbbbababaab) g5bbaabbbbababaaba g5bbaabbbbababaabb
theorem g5bbaabbbbababaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababaa := cutX (region := r5bbaabbbbababaa) g5bbaabbbbababaaa g5bbaabbbbababaab
noncomputable def r5bbaabbbbababab : Panel := {r5bbaabbbbababa with yl := r5bbaabbbbababa.yl.mid r5bbaabbbbababa.yr}
noncomputable def hg5bbaabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababab : SqPack.T5.Geo22.S5156f285baaa287f.fees.valid (1/1024) (3/2048) r5bbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5156f285baaa287f.valid
theorem cents5bbaabbbbababab : SqPack.T5.Geo22.S5156f285baaa287f.fees.pass 25 44 (select hg5bbaabbbbababab hw) (select vg5bbaabbbbababab vw) = true := by decide +kernel
theorem g5bbaabbbbababab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababab hg5bbaabbbbababab vg5bbaabbbbababab cents5bbaabbbbababab
theorem g5bbaabbbbababa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababa := cutY (region := r5bbaabbbbababa) g5bbaabbbbababaa g5bbaabbbbababab
noncomputable def r5bbaabbbbababb : Panel := {r5bbaabbbbabab with xl := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def r5bbaabbbbababba : Panel := {r5bbaabbbbababb with yr := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def r5bbaabbbbababbaa : Panel := {r5bbaabbbbababba with xr := r5bbaabbbbababba.xl.mid r5bbaabbbbababba.xr}
noncomputable def r5bbaabbbbababbaaa : Panel := {r5bbaabbbbababbaa with yr := r5bbaabbbbababbaa.yl.mid r5bbaabbbbababbaa.yr}
noncomputable def hg5bbaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbaaa : SqPack.T5.Geo22.Sf87476df64ebf7cc.fees.valid (1/1024) (3/2048) r5bbaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87476df64ebf7cc.valid
theorem cents5bbaabbbbababbaaa : SqPack.T5.Geo22.Sf87476df64ebf7cc.fees.pass 25 44 (select hg5bbaabbbbababbaaa hw) (select vg5bbaabbbbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbababbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbaaa hg5bbaabbbbababbaaa vg5bbaabbbbababbaaa cents5bbaabbbbababbaaa
noncomputable def r5bbaabbbbababbaab : Panel := {r5bbaabbbbababbaa with yl := r5bbaabbbbababbaa.yl.mid r5bbaabbbbababbaa.yr}
noncomputable def hg5bbaabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbaab : SqPack.T5.Geo22.S5023e819c1a6b161.fees.valid (1/1024) (3/2048) r5bbaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5023e819c1a6b161.valid
theorem cents5bbaabbbbababbaab : SqPack.T5.Geo22.S5023e819c1a6b161.fees.pass 25 44 (select hg5bbaabbbbababbaab hw) (select vg5bbaabbbbababbaab vw) = true := by decide +kernel
theorem g5bbaabbbbababbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbaab hg5bbaabbbbababbaab vg5bbaabbbbababbaab cents5bbaabbbbababbaab
theorem g5bbaabbbbababbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababbaa := cutY (region := r5bbaabbbbababbaa) g5bbaabbbbababbaaa g5bbaabbbbababbaab
noncomputable def r5bbaabbbbababbab : Panel := {r5bbaabbbbababba with xl := r5bbaabbbbababba.xl.mid r5bbaabbbbababba.xr}
noncomputable def hg5bbaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbab : List (List ℕ) := [[],[3,4,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbab : SqPack.T5.Geo22.S340ac5495bdc48f0.fees.valid (1/1024) (3/2048) r5bbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340ac5495bdc48f0.valid
theorem cents5bbaabbbbababbab : SqPack.T5.Geo22.S340ac5495bdc48f0.fees.pass 25 44 (select hg5bbaabbbbababbab hw) (select vg5bbaabbbbababbab vw) = true := by decide +kernel
theorem g5bbaabbbbababbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbab hg5bbaabbbbababbab vg5bbaabbbbababbab cents5bbaabbbbababbab
theorem g5bbaabbbbababba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababba := cutX (region := r5bbaabbbbababba) g5bbaabbbbababbaa g5bbaabbbbababbab
noncomputable def r5bbaabbbbababbb : Panel := {r5bbaabbbbababb with yl := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def hg5bbaabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbb : SqPack.T5.Geo22.S8fdafe5d426d4525.fees.valid (1/1024) (3/2048) r5bbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fdafe5d426d4525.valid
theorem cents5bbaabbbbababbb : SqPack.T5.Geo22.S8fdafe5d426d4525.fees.pass 25 44 (select hg5bbaabbbbababbb hw) (select vg5bbaabbbbababbb vw) = true := by decide +kernel
theorem g5bbaabbbbababbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbb hg5bbaabbbbababbb vg5bbaabbbbababbb cents5bbaabbbbababbb
theorem g5bbaabbbbababb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbababb := cutY (region := r5bbaabbbbababb) g5bbaabbbbababba g5bbaabbbbababbb
theorem g5bbaabbbbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabab := cutX (region := r5bbaabbbbabab) g5bbaabbbbababa g5bbaabbbbababb
theorem g5bbaabbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabba : Panel := {r5bbaabbbbabb with yr := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabba : SqPack.T5.Geo22.S7e6311ea5a9bbb3c.fees.valid (1/1024) (3/2048) r5bbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6311ea5a9bbb3c.valid
theorem cents5bbaabbbbabba : SqPack.T5.Geo22.S7e6311ea5a9bbb3c.fees.pass 25 44 (select hg5bbaabbbbabba hw) (select vg5bbaabbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabba hg5bbaabbbbabba vg5bbaabbbbabba cents5bbaabbbbabba
noncomputable def r5bbaabbbbabbb : Panel := {r5bbaabbbbabb with yl := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def r5bbaabbbbabbba : Panel := {r5bbaabbbbabbb with xr := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbaa : Panel := {r5bbaabbbbabbba with yr := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbaa : SqPack.T5.Geo22.S3fa9122c4dcbea8e.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa9122c4dcbea8e.valid
theorem cents5bbaabbbbabbbaa : SqPack.T5.Geo22.S3fa9122c4dcbea8e.fees.pass 25 44 (select hg5bbaabbbbabbbaa hw) (select vg5bbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbaa hg5bbaabbbbabbbaa vg5bbaabbbbabbbaa cents5bbaabbbbabbbaa
noncomputable def r5bbaabbbbabbbab : Panel := {r5bbaabbbbabbba with yl := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbab : SqPack.T5.Geo22.S8ba5d9f41003f252.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba5d9f41003f252.valid
theorem cents5bbaabbbbabbbab : SqPack.T5.Geo22.S8ba5d9f41003f252.fees.pass 25 44 (select hg5bbaabbbbabbbab hw) (select vg5bbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbab hg5bbaabbbbabbbab vg5bbaabbbbabbbab cents5bbaabbbbabbbab
theorem g5bbaabbbbabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbba := cutY (region := r5bbaabbbbabbba) g5bbaabbbbabbbaa g5bbaabbbbabbbab
noncomputable def r5bbaabbbbabbbb : Panel := {r5bbaabbbbabbb with xl := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbba : Panel := {r5bbaabbbbabbbb with yr := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbba : SqPack.T5.Geo22.S910117ac82e81131.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910117ac82e81131.valid
theorem cents5bbaabbbbabbbba : SqPack.T5.Geo22.S910117ac82e81131.fees.pass 25 44 (select hg5bbaabbbbabbbba hw) (select vg5bbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbba hg5bbaabbbbabbbba vg5bbaabbbbabbbba cents5bbaabbbbabbbba
noncomputable def r5bbaabbbbabbbbb : Panel := {r5bbaabbbbabbbb with yl := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbbb : SqPack.T5.Geo22.Sf948d350ddc3c1eb.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf948d350ddc3c1eb.valid
theorem cents5bbaabbbbabbbbb : SqPack.T5.Geo22.Sf948d350ddc3c1eb.fees.pass 25 44 (select hg5bbaabbbbabbbbb hw) (select vg5bbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbbb hg5bbaabbbbabbbbb vg5bbaabbbbabbbbb cents5bbaabbbbabbbbb
theorem g5bbaabbbbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbbb := cutY (region := r5bbaabbbbabbbb) g5bbaabbbbabbbba g5bbaabbbbabbbbb
theorem g5bbaabbbbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabbb := cutX (region := r5bbaabbbbabbb) g5bbaabbbbabbba g5bbaabbbbabbbb
theorem g5bbaabbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbabb := cutY (region := r5bbaabbbbabb) g5bbaabbbbabba g5bbaabbbbabbb
theorem g5bbaabbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with xr := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaaa : Panel := {r5bbaabbbbbaa with yr := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def r5bbaabbbbbaaaa : Panel := {r5bbaabbbbbaaa with xr := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaaa : Panel := {r5bbaabbbbbaaaa with yr := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaaa : SqPack.T5.Geo22.Sc667ff12fdb63115.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc667ff12fdb63115.valid
theorem cents5bbaabbbbbaaaaa : SqPack.T5.Geo22.Sc667ff12fdb63115.fees.pass 25 44 (select hg5bbaabbbbbaaaaa hw) (select vg5bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaaa hg5bbaabbbbbaaaaa vg5bbaabbbbbaaaaa cents5bbaabbbbbaaaaa
noncomputable def r5bbaabbbbbaaaab : Panel := {r5bbaabbbbbaaaa with yl := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaab : SqPack.T5.Geo22.S8c1372c6e3a43564.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1372c6e3a43564.valid
theorem cents5bbaabbbbbaaaab : SqPack.T5.Geo22.S8c1372c6e3a43564.fees.pass 25 44 (select hg5bbaabbbbbaaaab hw) (select vg5bbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaab hg5bbaabbbbbaaaab vg5bbaabbbbbaaaab cents5bbaabbbbbaaaab
theorem g5bbaabbbbbaaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaaa := cutY (region := r5bbaabbbbbaaaa) g5bbaabbbbbaaaaa g5bbaabbbbbaaaab
noncomputable def r5bbaabbbbbaaab : Panel := {r5bbaabbbbbaaa with xl := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaba : Panel := {r5bbaabbbbbaaab with yr := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaba : SqPack.T5.Geo22.Sdd33d1d8e4e51eb8.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd33d1d8e4e51eb8.valid
theorem cents5bbaabbbbbaaaba : SqPack.T5.Geo22.Sdd33d1d8e4e51eb8.fees.pass 25 44 (select hg5bbaabbbbbaaaba hw) (select vg5bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaba hg5bbaabbbbbaaaba vg5bbaabbbbbaaaba cents5bbaabbbbbaaaba
noncomputable def r5bbaabbbbbaaabb : Panel := {r5bbaabbbbbaaab with yl := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaabb : SqPack.T5.Geo22.Sa6f3a32cd4bcd57c.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f3a32cd4bcd57c.valid
theorem cents5bbaabbbbbaaabb : SqPack.T5.Geo22.Sa6f3a32cd4bcd57c.fees.pass 25 44 (select hg5bbaabbbbbaaabb hw) (select vg5bbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaaabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaabb hg5bbaabbbbbaaabb vg5bbaabbbbbaaabb cents5bbaabbbbbaaabb
theorem g5bbaabbbbbaaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaab := cutY (region := r5bbaabbbbbaaab) g5bbaabbbbbaaaba g5bbaabbbbbaaabb
theorem g5bbaabbbbbaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaaa := cutX (region := r5bbaabbbbbaaa) g5bbaabbbbbaaaa g5bbaabbbbbaaab
noncomputable def r5bbaabbbbbaab : Panel := {r5bbaabbbbbaa with yl := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def hg5bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaab : SqPack.T5.Geo22.Se35f4a0d433f1138.fees.valid (1/1024) (3/2048) r5bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f4a0d433f1138.valid
theorem cents5bbaabbbbbaab : SqPack.T5.Geo22.Se35f4a0d433f1138.fees.pass 25 44 (select hg5bbaabbbbbaab hw) (select vg5bbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaab hg5bbaabbbbbaab vg5bbaabbbbbaab cents5bbaabbbbbaab
theorem g5bbaabbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaa := cutY (region := r5bbaabbbbbaa) g5bbaabbbbbaaa g5bbaabbbbbaab
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with xl := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaba : Panel := {r5bbaabbbbbab with yr := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def r5bbaabbbbbabaa : Panel := {r5bbaabbbbbaba with xr := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def r5bbaabbbbbabaaa : Panel := {r5bbaabbbbbabaa with yr := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaaa : SqPack.T5.Geo22.S6ada15acbe083715.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ada15acbe083715.valid
theorem cents5bbaabbbbbabaaa : SqPack.T5.Geo22.S6ada15acbe083715.fees.pass 25 44 (select hg5bbaabbbbbabaaa hw) (select vg5bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbabaaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaaa hg5bbaabbbbbabaaa vg5bbaabbbbbabaaa cents5bbaabbbbbabaaa
noncomputable def r5bbaabbbbbabaab : Panel := {r5bbaabbbbbabaa with yl := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaab : SqPack.T5.Geo22.Sa67533e97a6e2324.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa67533e97a6e2324.valid
theorem cents5bbaabbbbbabaab : SqPack.T5.Geo22.Sa67533e97a6e2324.fees.pass 25 44 (select hg5bbaabbbbbabaab hw) (select vg5bbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbbabaab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaab hg5bbaabbbbbabaab vg5bbaabbbbbabaab cents5bbaabbbbbabaab
theorem g5bbaabbbbbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbabaa := cutY (region := r5bbaabbbbbabaa) g5bbaabbbbbabaaa g5bbaabbbbbabaab
noncomputable def r5bbaabbbbbabab : Panel := {r5bbaabbbbbaba with xl := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def r5bbaabbbbbababa : Panel := {r5bbaabbbbbabab with yr := r5bbaabbbbbabab.yl.mid r5bbaabbbbbabab.yr}
noncomputable def hg5bbaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababa : SqPack.T5.Geo22.Seac8b514c6e7c8fe.fees.valid (1/1024) (3/2048) r5bbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac8b514c6e7c8fe.valid
theorem cents5bbaabbbbbababa : SqPack.T5.Geo22.Seac8b514c6e7c8fe.fees.pass 25 44 (select hg5bbaabbbbbababa hw) (select vg5bbaabbbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbbababa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababa hg5bbaabbbbbababa vg5bbaabbbbbababa cents5bbaabbbbbababa
noncomputable def r5bbaabbbbbababb : Panel := {r5bbaabbbbbabab with yl := r5bbaabbbbbabab.yl.mid r5bbaabbbbbabab.yr}
noncomputable def r5bbaabbbbbababba : Panel := {r5bbaabbbbbababb with xr := r5bbaabbbbbababb.xl.mid r5bbaabbbbbababb.xr}
noncomputable def hg5bbaabbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbbababba : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababba : SqPack.T5.Geo22.S2b66ba79326bba58.fees.valid (1/1024) (3/2048) r5bbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b66ba79326bba58.valid
theorem cents5bbaabbbbbababba : SqPack.T5.Geo22.S2b66ba79326bba58.fees.pass 25 44 (select hg5bbaabbbbbababba hw) (select vg5bbaabbbbbababba vw) = true := by decide +kernel
theorem g5bbaabbbbbababba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababba hg5bbaabbbbbababba vg5bbaabbbbbababba cents5bbaabbbbbababba
noncomputable def r5bbaabbbbbababbb : Panel := {r5bbaabbbbbababb with xl := r5bbaabbbbbababb.xl.mid r5bbaabbbbbababb.xr}
noncomputable def r5bbaabbbbbababbba : Panel := {r5bbaabbbbbababbb with yr := r5bbaabbbbbababbb.yl.mid r5bbaabbbbbababbb.yr}
noncomputable def hg5bbaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbba : SqPack.T5.Geo22.S9844f1c71a73ab54.fees.valid (1/1024) (3/2048) r5bbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9844f1c71a73ab54.valid
theorem cents5bbaabbbbbababbba : SqPack.T5.Geo22.S9844f1c71a73ab54.fees.pass 25 44 (select hg5bbaabbbbbababbba hw) (select vg5bbaabbbbbababbba vw) = true := by decide +kernel
theorem g5bbaabbbbbababbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbba hg5bbaabbbbbababbba vg5bbaabbbbbababbba cents5bbaabbbbbababbba
noncomputable def r5bbaabbbbbababbbb : Panel := {r5bbaabbbbbababbb with yl := r5bbaabbbbbababbb.yl.mid r5bbaabbbbbababbb.yr}
noncomputable def hg5bbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbbb : SqPack.T5.Geo22.Sc4dafd98d8faad7d.fees.valid (1/1024) (3/2048) r5bbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dafd98d8faad7d.valid
theorem cents5bbaabbbbbababbbb : SqPack.T5.Geo22.Sc4dafd98d8faad7d.fees.pass 25 44 (select hg5bbaabbbbbababbbb hw) (select vg5bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbababbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbbb hg5bbaabbbbbababbbb vg5bbaabbbbbababbbb cents5bbaabbbbbababbbb
theorem g5bbaabbbbbababbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababbb := cutY (region := r5bbaabbbbbababbb) g5bbaabbbbbababbba g5bbaabbbbbababbbb
theorem g5bbaabbbbbababb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbababb := cutX (region := r5bbaabbbbbababb) g5bbaabbbbbababba g5bbaabbbbbababbb
theorem g5bbaabbbbbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbabab := cutY (region := r5bbaabbbbbabab) g5bbaabbbbbababa g5bbaabbbbbababb
theorem g5bbaabbbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbaba := cutX (region := r5bbaabbbbbaba) g5bbaabbbbbabaa g5bbaabbbbbabab
noncomputable def r5bbaabbbbbabb : Panel := {r5bbaabbbbbab with yl := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def hg5bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabb : SqPack.T5.Geo22.S66b0a5ce657bdd6b.fees.valid (1/1024) (3/2048) r5bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b0a5ce657bdd6b.valid
theorem cents5bbaabbbbbabb : SqPack.T5.Geo22.S66b0a5ce657bdd6b.fees.pass 25 44 (select hg5bbaabbbbbabb hw) (select vg5bbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabb hg5bbaabbbbbabb vg5bbaabbbbbabb cents5bbaabbbbbabb
theorem g5bbaabbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbab := cutY (region := r5bbaabbbbbab) g5bbaabbbbbaba g5bbaabbbbbabb
theorem g5bbaabbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbba := cutX (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with xr := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def r5bbaabbbbbbaa : Panel := {r5bbaabbbbbba with yr := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def hg5bbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaa : SqPack.T5.Geo22.S48054bbcaf7f66a9.fees.valid (1/1024) (3/2048) r5bbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48054bbcaf7f66a9.valid
theorem cents5bbaabbbbbbaa : SqPack.T5.Geo22.S48054bbcaf7f66a9.fees.pass 25 44 (select hg5bbaabbbbbbaa hw) (select vg5bbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaa hg5bbaabbbbbbaa vg5bbaabbbbbbaa cents5bbaabbbbbbaa
noncomputable def r5bbaabbbbbbab : Panel := {r5bbaabbbbbba with yl := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def r5bbaabbbbbbaba : Panel := {r5bbaabbbbbbab with xr := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def r5bbaabbbbbbabaa : Panel := {r5bbaabbbbbbaba with yr := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaa : SqPack.T5.Geo22.S7b7e690bceffcb00.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7e690bceffcb00.valid
theorem cents5bbaabbbbbbabaa : SqPack.T5.Geo22.S7b7e690bceffcb00.fees.pass 25 44 (select hg5bbaabbbbbbabaa hw) (select vg5bbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaa hg5bbaabbbbbbabaa vg5bbaabbbbbbabaa cents5bbaabbbbbbabaa
noncomputable def r5bbaabbbbbbabab : Panel := {r5bbaabbbbbbaba with yl := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabab : SqPack.T5.Geo22.Sf32fb8e41d941bbe.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32fb8e41d941bbe.valid
theorem cents5bbaabbbbbbabab : SqPack.T5.Geo22.Sf32fb8e41d941bbe.fees.pass 25 44 (select hg5bbaabbbbbbabab hw) (select vg5bbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabab hg5bbaabbbbbbabab vg5bbaabbbbbbabab cents5bbaabbbbbbabab
theorem g5bbaabbbbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbaba := cutY (region := r5bbaabbbbbbaba) g5bbaabbbbbbabaa g5bbaabbbbbbabab
noncomputable def r5bbaabbbbbbabb : Panel := {r5bbaabbbbbbab with xl := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def r5bbaabbbbbbabba : Panel := {r5bbaabbbbbbabb with yr := r5bbaabbbbbbabb.yl.mid r5bbaabbbbbbabb.yr}
noncomputable def hg5bbaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabba : SqPack.T5.Geo22.S4716ea63e2782376.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4716ea63e2782376.valid
theorem cents5bbaabbbbbbabba : SqPack.T5.Geo22.S4716ea63e2782376.fees.pass 25 44 (select hg5bbaabbbbbbabba hw) (select vg5bbaabbbbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbbbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabba hg5bbaabbbbbbabba vg5bbaabbbbbbabba cents5bbaabbbbbbabba
noncomputable def r5bbaabbbbbbabbb : Panel := {r5bbaabbbbbbabb with yl := r5bbaabbbbbbabb.yl.mid r5bbaabbbbbbabb.yr}
noncomputable def r5bbaabbbbbbabbba : Panel := {r5bbaabbbbbbabbb with xr := r5bbaabbbbbbabbb.xl.mid r5bbaabbbbbbabbb.xr}
noncomputable def r5bbaabbbbbbabbbaa : Panel := {r5bbaabbbbbbabbba with yr := r5bbaabbbbbbabbba.yl.mid r5bbaabbbbbbabbba.yr}
noncomputable def hg5bbaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabbbaa : SqPack.T5.Geo22.Sc365300f5a7a5c14.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc365300f5a7a5c14.valid
theorem cents5bbaabbbbbbabbbaa : SqPack.T5.Geo22.Sc365300f5a7a5c14.fees.pass 25 44 (select hg5bbaabbbbbbabbbaa hw) (select vg5bbaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabbbaa hg5bbaabbbbbbabbbaa vg5bbaabbbbbbabbbaa cents5bbaabbbbbbabbbaa
noncomputable def r5bbaabbbbbbabbbab : Panel := {r5bbaabbbbbbabbba with yl := r5bbaabbbbbbabbba.yl.mid r5bbaabbbbbbabbba.yr}
noncomputable def hg5bbaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabbbab : SqPack.T5.Geo22.Scd94d06da910afdb.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd94d06da910afdb.valid
theorem cents5bbaabbbbbbabbbab : SqPack.T5.Geo22.Scd94d06da910afdb.fees.pass 25 44 (select hg5bbaabbbbbbabbbab hw) (select vg5bbaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabbbab hg5bbaabbbbbbabbbab vg5bbaabbbbbbabbbab cents5bbaabbbbbbabbbab
theorem g5bbaabbbbbbabbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbba := cutY (region := r5bbaabbbbbbabbba) g5bbaabbbbbbabbbaa g5bbaabbbbbbabbbab
noncomputable def r5bbaabbbbbbabbbb : Panel := {r5bbaabbbbbbabbb with xl := r5bbaabbbbbbabbb.xl.mid r5bbaabbbbbbabbb.xr}
noncomputable def r5bbaabbbbbbabbbba : Panel := {r5bbaabbbbbbabbbb with yr := r5bbaabbbbbbabbbb.yl.mid r5bbaabbbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabbbba : SqPack.T5.Geo22.S4fc0879fdf42bdd7.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc0879fdf42bdd7.valid
theorem cents5bbaabbbbbbabbbba : SqPack.T5.Geo22.S4fc0879fdf42bdd7.fees.pass 25 44 (select hg5bbaabbbbbbabbbba hw) (select vg5bbaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbabbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabbbba hg5bbaabbbbbbabbbba vg5bbaabbbbbbabbbba cents5bbaabbbbbbabbbba
noncomputable def r5bbaabbbbbbabbbbb : Panel := {r5bbaabbbbbbabbbb with yl := r5bbaabbbbbbabbbb.yl.mid r5bbaabbbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabbbbb : SqPack.T5.Geo22.Sf78fa1a6971641fa.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78fa1a6971641fa.valid
theorem cents5bbaabbbbbbabbbbb : SqPack.T5.Geo22.Sf78fa1a6971641fa.fees.pass 25 44 (select hg5bbaabbbbbbabbbbb hw) (select vg5bbaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabbbbb hg5bbaabbbbbbabbbbb vg5bbaabbbbbbabbbbb cents5bbaabbbbbbabbbbb
theorem g5bbaabbbbbbabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbbb := cutY (region := r5bbaabbbbbbabbbb) g5bbaabbbbbbabbbba g5bbaabbbbbbabbbbb
theorem g5bbaabbbbbbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabbb := cutX (region := r5bbaabbbbbbabbb) g5bbaabbbbbbabbba g5bbaabbbbbbabbbb
theorem g5bbaabbbbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbabb := cutY (region := r5bbaabbbbbbabb) g5bbaabbbbbbabba g5bbaabbbbbbabbb
theorem g5bbaabbbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbab := cutX (region := r5bbaabbbbbbab) g5bbaabbbbbbaba g5bbaabbbbbbabb
theorem g5bbaabbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbba := cutY (region := r5bbaabbbbbba) g5bbaabbbbbbaa g5bbaabbbbbbab
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with xl := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def r5bbaabbbbbbba : Panel := {r5bbaabbbbbbb with yr := r5bbaabbbbbbb.yl.mid r5bbaabbbbbbb.yr}
noncomputable def hg5bbaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbba : SqPack.T5.Geo22.S700c80c82bc8c2d4.fees.valid (1/1024) (3/2048) r5bbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700c80c82bc8c2d4.valid
theorem cents5bbaabbbbbbba : SqPack.T5.Geo22.S700c80c82bc8c2d4.fees.pass 25 44 (select hg5bbaabbbbbbba hw) (select vg5bbaabbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbba hg5bbaabbbbbbba vg5bbaabbbbbbba cents5bbaabbbbbbba
noncomputable def r5bbaabbbbbbbb : Panel := {r5bbaabbbbbbb with yl := r5bbaabbbbbbb.yl.mid r5bbaabbbbbbb.yr}
noncomputable def r5bbaabbbbbbbba : Panel := {r5bbaabbbbbbbb with xr := r5bbaabbbbbbbb.xl.mid r5bbaabbbbbbbb.xr}
noncomputable def r5bbaabbbbbbbbaa : Panel := {r5bbaabbbbbbbba with yr := r5bbaabbbbbbbba.yl.mid r5bbaabbbbbbbba.yr}
noncomputable def hg5bbaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbaa : SqPack.T5.Geo22.S8cacd030186a4691.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cacd030186a4691.valid
theorem cents5bbaabbbbbbbbaa : SqPack.T5.Geo22.S8cacd030186a4691.fees.pass 25 44 (select hg5bbaabbbbbbbbaa hw) (select vg5bbaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbaa hg5bbaabbbbbbbbaa vg5bbaabbbbbbbbaa cents5bbaabbbbbbbbaa
noncomputable def r5bbaabbbbbbbbab : Panel := {r5bbaabbbbbbbba with yl := r5bbaabbbbbbbba.yl.mid r5bbaabbbbbbbba.yr}
noncomputable def r5bbaabbbbbbbbaba : Panel := {r5bbaabbbbbbbbab with xr := r5bbaabbbbbbbbab.xl.mid r5bbaabbbbbbbbab.xr}
noncomputable def r5bbaabbbbbbbbabaa : Panel := {r5bbaabbbbbbbbaba with yr := r5bbaabbbbbbbbaba.yl.mid r5bbaabbbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbabaa : SqPack.T5.Geo22.S2e79447bd80e5ead.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e79447bd80e5ead.valid
theorem cents5bbaabbbbbbbbabaa : SqPack.T5.Geo22.S2e79447bd80e5ead.fees.pass 25 44 (select hg5bbaabbbbbbbbabaa hw) (select vg5bbaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbabaa : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbabaa hg5bbaabbbbbbbbabaa vg5bbaabbbbbbbbabaa cents5bbaabbbbbbbbabaa
noncomputable def r5bbaabbbbbbbbabab : Panel := {r5bbaabbbbbbbbaba with yl := r5bbaabbbbbbbbaba.yl.mid r5bbaabbbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbabab : SqPack.T5.Geo22.Se938cb252b2251d7.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se938cb252b2251d7.valid
theorem cents5bbaabbbbbbbbabab : SqPack.T5.Geo22.Se938cb252b2251d7.fees.pass 25 44 (select hg5bbaabbbbbbbbabab hw) (select vg5bbaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbabab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbabab hg5bbaabbbbbbbbabab vg5bbaabbbbbbbbabab cents5bbaabbbbbbbbabab
theorem g5bbaabbbbbbbbaba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbaba := cutY (region := r5bbaabbbbbbbbaba) g5bbaabbbbbbbbabaa g5bbaabbbbbbbbabab
noncomputable def r5bbaabbbbbbbbabb : Panel := {r5bbaabbbbbbbbab with xl := r5bbaabbbbbbbbab.xl.mid r5bbaabbbbbbbbab.xr}
noncomputable def r5bbaabbbbbbbbabba : Panel := {r5bbaabbbbbbbbabb with yr := r5bbaabbbbbbbbabb.yl.mid r5bbaabbbbbbbbabb.yr}
noncomputable def hg5bbaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbabba : SqPack.T5.Geo22.S7d86166419e9cdb7.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d86166419e9cdb7.valid
theorem cents5bbaabbbbbbbbabba : SqPack.T5.Geo22.S7d86166419e9cdb7.fees.pass 25 44 (select hg5bbaabbbbbbbbabba hw) (select vg5bbaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbabba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbabba hg5bbaabbbbbbbbabba vg5bbaabbbbbbbbabba cents5bbaabbbbbbbbabba
noncomputable def r5bbaabbbbbbbbabbb : Panel := {r5bbaabbbbbbbbabb with yl := r5bbaabbbbbbbbabb.yl.mid r5bbaabbbbbbbbabb.yr}
noncomputable def hg5bbaabbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbabbb : SqPack.T5.Geo22.Sfac3dd3d2fb2696b.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac3dd3d2fb2696b.valid
theorem cents5bbaabbbbbbbbabbb : SqPack.T5.Geo22.Sfac3dd3d2fb2696b.fees.pass 25 44 (select hg5bbaabbbbbbbbabbb hw) (select vg5bbaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbabbb hg5bbaabbbbbbbbabbb vg5bbaabbbbbbbbabbb cents5bbaabbbbbbbbabbb
theorem g5bbaabbbbbbbbabb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbabb := cutY (region := r5bbaabbbbbbbbabb) g5bbaabbbbbbbbabba g5bbaabbbbbbbbabbb
theorem g5bbaabbbbbbbbab : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbab := cutX (region := r5bbaabbbbbbbbab) g5bbaabbbbbbbbaba g5bbaabbbbbbbbabb
theorem g5bbaabbbbbbbba : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbba := cutY (region := r5bbaabbbbbbbba) g5bbaabbbbbbbbaa g5bbaabbbbbbbbab
noncomputable def r5bbaabbbbbbbbb : Panel := {r5bbaabbbbbbbb with xl := r5bbaabbbbbbbb.xl.mid r5bbaabbbbbbbb.xr}
noncomputable def hg5bbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbb : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbb : SqPack.T5.Geo22.Sf4025bf762e68ff8.fees.valid (1/1024) (3/2048) r5bbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4025bf762e68ff8.valid
theorem cents5bbaabbbbbbbbb : SqPack.T5.Geo22.Sf4025bf762e68ff8.fees.pass 25 44 (select hg5bbaabbbbbbbbb hw) (select vg5bbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbb hg5bbaabbbbbbbbb vg5bbaabbbbbbbbb cents5bbaabbbbbbbbb
theorem g5bbaabbbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbbb := cutX (region := r5bbaabbbbbbbb) g5bbaabbbbbbbba g5bbaabbbbbbbbb
theorem g5bbaabbbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbbb := cutY (region := r5bbaabbbbbbb) g5bbaabbbbbbba g5bbaabbbbbbbb
theorem g5bbaabbbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbbb := cutX (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 44 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 44 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell22.Cut25N44B0
