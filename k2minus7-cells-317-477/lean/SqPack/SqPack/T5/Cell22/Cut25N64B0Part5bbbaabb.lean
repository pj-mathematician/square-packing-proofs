import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with yr := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def hg5bbbaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbaabbaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.valid (1/512) (3/1024) r5bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c08687ee4d63cad.valid
theorem cents5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.pass 25 64 (select hg5bbbaabbaaaa hw) (select vg5bbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaa hg5bbbaabbaaaa vg5bbbaabbaaaa cents5bbbaabbaaaa
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with yl := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with xr := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabaa : Panel := {r5bbbaabbaaaba with yr := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.valid (1/512) (3/1024) r5bbbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1444a2f19afd8de3.valid
theorem cents5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.pass 25 64 (select hg5bbbaabbaaabaa hw) (select vg5bbbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabaa hg5bbbaabbaaabaa vg5bbbaabbaaabaa cents5bbbaabbaaabaa
noncomputable def r5bbbaabbaaabab : Panel := {r5bbbaabbaaaba with yl := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def r5bbbaabbaaababa : Panel := {r5bbbaabbaaabab with xr := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def r5bbbaabbaaababaa : Panel := {r5bbbaabbaaababa with yr := r5bbbaabbaaababa.yl.mid r5bbbaabbaaababa.yr}
noncomputable def r5bbbaabbaaababaaa : Panel := {r5bbbaabbaaababaa with xr := r5bbbaabbaaababaa.xl.mid r5bbbaabbaaababaa.xr}
noncomputable def hg5bbbaabbaaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbaabbaaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababaaa : SqPack.T5.Geo22.S1e9da2e8ae78d918.fees.valid (1/512) (3/1024) r5bbbaabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9da2e8ae78d918.valid
theorem cents5bbbaabbaaababaaa : SqPack.T5.Geo22.S1e9da2e8ae78d918.fees.pass 25 64 (select hg5bbbaabbaaababaaa hw) (select vg5bbbaabbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaababaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababaaa hg5bbbaabbaaababaaa vg5bbbaabbaaababaaa cents5bbbaabbaaababaaa
noncomputable def r5bbbaabbaaababaab : Panel := {r5bbbaabbaaababaa with xl := r5bbbaabbaaababaa.xl.mid r5bbbaabbaaababaa.xr}
noncomputable def r5bbbaabbaaababaaba : Panel := {r5bbbaabbaaababaab with yr := r5bbbaabbaaababaab.yl.mid r5bbbaabbaaababaab.yr}
noncomputable def hg5bbbaabbaaababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababaaba : SqPack.T5.Geo22.Se9eb6b276a572e6e.fees.valid (1/512) (3/1024) r5bbbaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9eb6b276a572e6e.valid
theorem cents5bbbaabbaaababaaba : SqPack.T5.Geo22.Se9eb6b276a572e6e.fees.pass 25 64 (select hg5bbbaabbaaababaaba hw) (select vg5bbbaabbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaababaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababaaba hg5bbbaabbaaababaaba vg5bbbaabbaaababaaba cents5bbbaabbaaababaaba
noncomputable def r5bbbaabbaaababaabb : Panel := {r5bbbaabbaaababaab with yl := r5bbbaabbaaababaab.yl.mid r5bbbaabbaaababaab.yr}
noncomputable def hg5bbbaabbaaababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababaabb : SqPack.T5.Geo22.Sa902f43de2ba8538.fees.valid (1/512) (3/1024) r5bbbaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa902f43de2ba8538.valid
theorem cents5bbbaabbaaababaabb : SqPack.T5.Geo22.Sa902f43de2ba8538.fees.pass 25 64 (select hg5bbbaabbaaababaabb hw) (select vg5bbbaabbaaababaabb vw) = true := by decide +kernel
theorem g5bbbaabbaaababaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababaabb hg5bbbaabbaaababaabb vg5bbbaabbaaababaabb cents5bbbaabbaaababaabb
theorem g5bbbaabbaaababaab : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababaab := cutY (region := r5bbbaabbaaababaab) g5bbbaabbaaababaaba g5bbbaabbaaababaabb
theorem g5bbbaabbaaababaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababaa := cutX (region := r5bbbaabbaaababaa) g5bbbaabbaaababaaa g5bbbaabbaaababaab
noncomputable def r5bbbaabbaaababab : Panel := {r5bbbaabbaaababa with yl := r5bbbaabbaaababa.yl.mid r5bbbaabbaaababa.yr}
noncomputable def hg5bbbaabbaaababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababab : SqPack.T5.Geo22.S6f839269fdfc9593.fees.valid (1/512) (3/1024) r5bbbaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f839269fdfc9593.valid
theorem cents5bbbaabbaaababab : SqPack.T5.Geo22.S6f839269fdfc9593.fees.pass 25 64 (select hg5bbbaabbaaababab hw) (select vg5bbbaabbaaababab vw) = true := by decide +kernel
theorem g5bbbaabbaaababab : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababab hg5bbbaabbaaababab vg5bbbaabbaaababab cents5bbbaabbaaababab
theorem g5bbbaabbaaababa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababa := cutY (region := r5bbbaabbaaababa) g5bbbaabbaaababaa g5bbbaabbaaababab
noncomputable def r5bbbaabbaaababb : Panel := {r5bbbaabbaaabab with xl := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def r5bbbaabbaaababba : Panel := {r5bbbaabbaaababb with yr := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaababba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.valid (1/512) (3/1024) r5bbbaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6d5bdfdd58e095.valid
theorem cents5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.pass 25 64 (select hg5bbbaabbaaababba hw) (select vg5bbbaabbaaababba vw) = true := by decide +kernel
theorem g5bbbaabbaaababba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababba hg5bbbaabbaaababba vg5bbbaabbaaababba cents5bbbaabbaaababba
noncomputable def r5bbbaabbaaababbb : Panel := {r5bbbaabbaaababb with yl := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.valid (1/512) (3/1024) r5bbbaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08affe1aa1c069.valid
theorem cents5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.pass 25 64 (select hg5bbbaabbaaababbb hw) (select vg5bbbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbbaabbaaababbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababbb hg5bbbaabbaaababbb vg5bbbaabbaaababbb cents5bbbaabbaaababbb
theorem g5bbbaabbaaababb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaababb := cutY (region := r5bbbaabbaaababb) g5bbbaabbaaababba g5bbbaabbaaababbb
theorem g5bbbaabbaaabab : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabab := cutX (region := r5bbbaabbaaabab) g5bbbaabbaaababa g5bbbaabbaaababb
theorem g5bbbaabbaaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaaba := cutY (region := r5bbbaabbaaaba) g5bbbaabbaaabaa g5bbbaabbaaabab
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with xl := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with yr := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.valid (1/512) (3/1024) r5bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820e13b87bb61e7.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.pass 25 64 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with yl := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with xr := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with yr := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843966a97d1ed58c.valid
theorem cents5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.pass 25 64 (select hg5bbbaabbaaabbbaa hw) (select vg5bbbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaa hg5bbbaabbaaabbbaa vg5bbbaabbaaabbbaa cents5bbbaabbaaabbbaa
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with yl := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4474fcd499c7733e.valid
theorem cents5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.pass 25 64 (select hg5bbbaabbaaabbbab hw) (select vg5bbbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbab hg5bbbaabbaaabbbab vg5bbbaabbaaabbbab cents5bbbaabbaaabbbab
theorem g5bbbaabbaaabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbba := cutY (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with xl := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbba : Panel := {r5bbbaabbaaabbbb with yr := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f2c150041b1339.valid
theorem cents5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.pass 25 64 (select hg5bbbaabbaaabbbba hw) (select vg5bbbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbba hg5bbbaabbaaabbbba vg5bbbaabbaaabbbba cents5bbbaabbaaabbbba
noncomputable def r5bbbaabbaaabbbbb : Panel := {r5bbbaabbaaabbbb with yl := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf83ee2a35d2817.valid
theorem cents5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.pass 25 64 (select hg5bbbaabbaaabbbbb hw) (select vg5bbbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbbb hg5bbbaabbaaabbbbb vg5bbbaabbaaabbbbb cents5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbbb := cutY (region := r5bbbaabbaaabbbb) g5bbbaabbaaabbbba g5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabbb := cutX (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbaaabb := cutY (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbaaab := cutX (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaaa := cutY (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def hg5bbbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbaabbaaba : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaba : SqPack.T5.Geo22.S992293a50be43838.fees.valid (1/512) (3/1024) r5bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992293a50be43838.valid
theorem cents5bbbaabbaaba : SqPack.T5.Geo22.S992293a50be43838.fees.pass 25 64 (select hg5bbbaabbaaba hw) (select vg5bbbaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaba hg5bbbaabbaaba vg5bbbaabbaaba cents5bbbaabbaaba
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with xr := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def r5bbbaabbaabbaa : Panel := {r5bbbaabbaabba with yr := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def hg5bbbaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.valid (1/512) (3/1024) r5bbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b1f6e4d97a7357.valid
theorem cents5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.pass 25 64 (select hg5bbbaabbaabbaa hw) (select vg5bbbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaa hg5bbbaabbaabbaa vg5bbbaabbaabbaa cents5bbbaabbaabbaa
noncomputable def r5bbbaabbaabbab : Panel := {r5bbbaabbaabba with yl := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def r5bbbaabbaabbaba : Panel := {r5bbbaabbaabbab with xr := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def r5bbbaabbaabbabaa : Panel := {r5bbbaabbaabbaba with yr := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.valid (1/512) (3/1024) r5bbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf944dfda0381d119.valid
theorem cents5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.pass 25 64 (select hg5bbbaabbaabbabaa hw) (select vg5bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabaa hg5bbbaabbaabbabaa vg5bbbaabbaabbabaa cents5bbbaabbaabbabaa
noncomputable def r5bbbaabbaabbabab : Panel := {r5bbbaabbaabbaba with yl := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbaabbaabbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.valid (1/512) (3/1024) r5bbbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df6e13fb0e0b8b.valid
theorem cents5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.pass 25 64 (select hg5bbbaabbaabbabab hw) (select vg5bbbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbaabbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabab hg5bbbaabbaabbabab vg5bbbaabbaabbabab cents5bbbaabbaabbabab
theorem g5bbbaabbaabbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbaba := cutY (region := r5bbbaabbaabbaba) g5bbbaabbaabbabaa g5bbbaabbaabbabab
noncomputable def r5bbbaabbaabbabb : Panel := {r5bbbaabbaabbab with xl := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def r5bbbaabbaabbabba : Panel := {r5bbbaabbaabbabb with yr := r5bbbaabbaabbabb.yl.mid r5bbbaabbaabbabb.yr}
noncomputable def hg5bbbaabbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabba : SqPack.T5.Geo22.Sdaa98f4bb677e17b.fees.valid (1/512) (3/1024) r5bbbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa98f4bb677e17b.valid
theorem cents5bbbaabbaabbabba : SqPack.T5.Geo22.Sdaa98f4bb677e17b.fees.pass 25 64 (select hg5bbbaabbaabbabba hw) (select vg5bbbaabbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbaabbabba : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabba hg5bbbaabbaabbabba vg5bbbaabbaabbabba cents5bbbaabbaabbabba
noncomputable def r5bbbaabbaabbabbb : Panel := {r5bbbaabbaabbabb with yl := r5bbbaabbaabbabb.yl.mid r5bbbaabbaabbabb.yr}
noncomputable def hg5bbbaabbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbaabbaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbb : SqPack.T5.Geo22.S0299c0c512aff30d.fees.valid (1/512) (3/1024) r5bbbaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0299c0c512aff30d.valid
theorem cents5bbbaabbaabbabbb : SqPack.T5.Geo22.S0299c0c512aff30d.fees.pass 25 64 (select hg5bbbaabbaabbabbb hw) (select vg5bbbaabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbb hg5bbbaabbaabbabbb vg5bbbaabbaabbabbb cents5bbbaabbaabbabbb
theorem g5bbbaabbaabbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbabb := cutY (region := r5bbbaabbaabbabb) g5bbbaabbaabbabba g5bbbaabbaabbabbb
theorem g5bbbaabbaabbab : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbab := cutX (region := r5bbbaabbaabbab) g5bbbaabbaabbaba g5bbbaabbaabbabb
theorem g5bbbaabbaabba : At table 25 64 (1/512) (3/1024) r5bbbaabbaabba := cutY (region := r5bbbaabbaabba) g5bbbaabbaabbaa g5bbbaabbaabbab
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with xl := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.valid (1/512) (3/1024) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4580e8779da4e0a.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.pass 25 64 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbaabb := cutX (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.pass 25 64 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with xr := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbababaaa : Panel := {r5bbbaabbababaa with xr := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def r5bbbaabbababaaaa : Panel := {r5bbbaabbababaaa with yr := r5bbbaabbababaaa.yl.mid r5bbbaabbababaaa.yr}
noncomputable def hg5bbbaabbababaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaaa : SqPack.T5.Geo22.S5029800e38816738.fees.valid (1/512) (3/1024) r5bbbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5029800e38816738.valid
theorem cents5bbbaabbababaaaa : SqPack.T5.Geo22.S5029800e38816738.fees.pass 25 64 (select hg5bbbaabbababaaaa hw) (select vg5bbbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbbaabbababaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaaa hg5bbbaabbababaaaa vg5bbbaabbababaaaa cents5bbbaabbababaaaa
noncomputable def r5bbbaabbababaaab : Panel := {r5bbbaabbababaaa with yl := r5bbbaabbababaaa.yl.mid r5bbbaabbababaaa.yr}
noncomputable def hg5bbbaabbababaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaab : SqPack.T5.Geo22.Sf468ff66bdd9deb6.fees.valid (1/512) (3/1024) r5bbbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf468ff66bdd9deb6.valid
theorem cents5bbbaabbababaaab : SqPack.T5.Geo22.Sf468ff66bdd9deb6.fees.pass 25 64 (select hg5bbbaabbababaaab hw) (select vg5bbbaabbababaaab vw) = true := by decide +kernel
theorem g5bbbaabbababaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaab hg5bbbaabbababaaab vg5bbbaabbababaaab cents5bbbaabbababaaab
theorem g5bbbaabbababaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbababaaa := cutY (region := r5bbbaabbababaaa) g5bbbaabbababaaaa g5bbbaabbababaaab
noncomputable def r5bbbaabbababaab : Panel := {r5bbbaabbababaa with xl := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def r5bbbaabbababaaba : Panel := {r5bbbaabbababaab with yr := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaba : SqPack.T5.Geo22.Sf7c490d8b6e5d83f.fees.valid (1/512) (3/1024) r5bbbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c490d8b6e5d83f.valid
theorem cents5bbbaabbababaaba : SqPack.T5.Geo22.Sf7c490d8b6e5d83f.fees.pass 25 64 (select hg5bbbaabbababaaba hw) (select vg5bbbaabbababaaba vw) = true := by decide +kernel
theorem g5bbbaabbababaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaba hg5bbbaabbababaaba vg5bbbaabbababaaba cents5bbbaabbababaaba
noncomputable def r5bbbaabbababaabb : Panel := {r5bbbaabbababaab with yl := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaabb : SqPack.T5.Geo22.Sb421cac47cbd16c2.fees.valid (1/512) (3/1024) r5bbbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb421cac47cbd16c2.valid
theorem cents5bbbaabbababaabb : SqPack.T5.Geo22.Sb421cac47cbd16c2.fees.pass 25 64 (select hg5bbbaabbababaabb hw) (select vg5bbbaabbababaabb vw) = true := by decide +kernel
theorem g5bbbaabbababaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaabb hg5bbbaabbababaabb vg5bbbaabbababaabb cents5bbbaabbababaabb
theorem g5bbbaabbababaab : At table 25 64 (1/512) (3/1024) r5bbbaabbababaab := cutY (region := r5bbbaabbababaab) g5bbbaabbababaaba g5bbbaabbababaabb
theorem g5bbbaabbababaa : At table 25 64 (1/512) (3/1024) r5bbbaabbababaa := cutX (region := r5bbbaabbababaa) g5bbbaabbababaaa g5bbbaabbababaab
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.valid (1/512) (3/1024) r5bbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7618a2886ebded.valid
theorem cents5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.pass 25 64 (select hg5bbbaabbababab hw) (select vg5bbbaabbababab vw) = true := by decide +kernel
theorem g5bbbaabbababab : At table 25 64 (1/512) (3/1024) r5bbbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababab hg5bbbaabbababab vg5bbbaabbababab cents5bbbaabbababab
theorem g5bbbaabbababa : At table 25 64 (1/512) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with xl := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with yr := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababba : SqPack.T5.Geo22.S9882fac547ab59b4.fees.valid (1/512) (3/1024) r5bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9882fac547ab59b4.valid
theorem cents5bbbaabbababba : SqPack.T5.Geo22.S9882fac547ab59b4.fees.pass 25 64 (select hg5bbbaabbababba hw) (select vg5bbbaabbababba vw) = true := by decide +kernel
theorem g5bbbaabbababba : At table 25 64 (1/512) (3/1024) r5bbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababba hg5bbbaabbababba vg5bbbaabbababba cents5bbbaabbababba
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with yl := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.valid (1/512) (3/1024) r5bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820cb4709f4ae3d.valid
theorem cents5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.pass 25 64 (select hg5bbbaabbababbb hw) (select vg5bbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabbababbb : At table 25 64 (1/512) (3/1024) r5bbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbb hg5bbbaabbababbb vg5bbbaabbababbb cents5bbbaabbababbb
theorem g5bbbaabbababb : At table 25 64 (1/512) (3/1024) r5bbbaabbababb := cutY (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbabab := cutX (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.pass 25 64 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 25 64 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.pass 25 64 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.pass 25 64 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.pass 25 64 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.pass 25 64 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 25 64 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 25 64 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaaa : Panel := {r5bbbaabbbaaaa with yr := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5bbbaabbbaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaaa : SqPack.T5.Geo22.S5c9bfab617e93a25.fees.valid (1/512) (3/1024) r5bbbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9bfab617e93a25.valid
theorem cents5bbbaabbbaaaaa : SqPack.T5.Geo22.S5c9bfab617e93a25.fees.pass 25 64 (select hg5bbbaabbbaaaaa hw) (select vg5bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaaa hg5bbbaabbbaaaaa vg5bbbaabbbaaaaa cents5bbbaabbbaaaaa
noncomputable def r5bbbaabbbaaaab : Panel := {r5bbbaabbbaaaa with yl := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaab : SqPack.T5.Geo22.Seaa3ac0228f098bc.fees.valid (1/512) (3/1024) r5bbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa3ac0228f098bc.valid
theorem cents5bbbaabbbaaaab : SqPack.T5.Geo22.Seaa3ac0228f098bc.fees.pass 25 64 (select hg5bbbaabbbaaaab hw) (select vg5bbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbaaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaab hg5bbbaabbbaaaab vg5bbbaabbbaaaab cents5bbbaabbbaaaab
theorem g5bbbaabbbaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaa := cutY (region := r5bbbaabbbaaaa) g5bbbaabbbaaaaa g5bbbaabbbaaaab
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Geo22.Sfb793f8c8b0d4d32.fees.pass 25 64 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Geo22.Sfb45ad262621e843.fees.pass 25 64 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Geo22.Sf36e0f569375cf5b.fees.pass 25 64 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with xr := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbabaaa : Panel := {r5bbbaabbbabaa with yr := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,4]]
noncomputable def vg5bbbaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaaa : SqPack.T5.Geo22.S111fd60650d32ec3.fees.valid (1/512) (3/1024) r5bbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111fd60650d32ec3.valid
theorem cents5bbbaabbbabaaa : SqPack.T5.Geo22.S111fd60650d32ec3.fees.pass 25 64 (select hg5bbbaabbbabaaa hw) (select vg5bbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaaa hg5bbbaabbbabaaa vg5bbbaabbbabaaa cents5bbbaabbbabaaa
noncomputable def r5bbbaabbbabaab : Panel := {r5bbbaabbbabaa with yl := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,3]]
noncomputable def vg5bbbaabbbabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaab : SqPack.T5.Geo22.S9782b8edfb4e9770.fees.valid (1/512) (3/1024) r5bbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9782b8edfb4e9770.valid
theorem cents5bbbaabbbabaab : SqPack.T5.Geo22.S9782b8edfb4e9770.fees.pass 25 64 (select hg5bbbaabbbabaab hw) (select vg5bbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbabaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaab hg5bbbaabbbabaab vg5bbbaabbbabaab cents5bbbaabbbabaab
theorem g5bbbaabbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbabaa := cutY (region := r5bbbaabbbabaa) g5bbbaabbbabaaa g5bbbaabbbabaab
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with xl := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def hg5bbbaabbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,4]]
noncomputable def vg5bbbaabbbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabab : SqPack.T5.Geo22.S4bfc085561d6fc5b.fees.valid (1/512) (3/1024) r5bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfc085561d6fc5b.valid
theorem cents5bbbaabbbabab : SqPack.T5.Geo22.S4bfc085561d6fc5b.fees.pass 25 64 (select hg5bbbaabbbabab hw) (select vg5bbbaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabab hg5bbbaabbbabab vg5bbbaabbbabab cents5bbbaabbbabab
theorem g5bbbaabbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbaba := cutX (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Geo22.S41abe48600059ac9.fees.pass 25 64 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaaa : Panel := {r5bbbaabbbbaa with xr := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def hg5bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaaa : SqPack.T5.Geo22.S2dda7ef43a65a854.fees.valid (1/512) (3/1024) r5bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dda7ef43a65a854.valid
theorem cents5bbbaabbbbaaa : SqPack.T5.Geo22.S2dda7ef43a65a854.fees.pass 25 64 (select hg5bbbaabbbbaaa hw) (select vg5bbbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaaa hg5bbbaabbbbaaa vg5bbbaabbbbaaa cents5bbbaabbbbaaa
noncomputable def r5bbbaabbbbaab : Panel := {r5bbbaabbbbaa with xl := r5bbbaabbbbaa.xl.mid r5bbbaabbbbaa.xr}
noncomputable def r5bbbaabbbbaaba : Panel := {r5bbbaabbbbaab with yr := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def r5bbbaabbbbaabaa : Panel := {r5bbbaabbbbaaba with xr := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def hg5bbbaabbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabaa : SqPack.T5.Geo22.S0682e4e39d5592fb.fees.valid (1/512) (3/1024) r5bbbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0682e4e39d5592fb.valid
theorem cents5bbbaabbbbaabaa : SqPack.T5.Geo22.S0682e4e39d5592fb.fees.pass 25 64 (select hg5bbbaabbbbaabaa hw) (select vg5bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabaa hg5bbbaabbbbaabaa vg5bbbaabbbbaabaa cents5bbbaabbbbaabaa
noncomputable def r5bbbaabbbbaabab : Panel := {r5bbbaabbbbaaba with xl := r5bbbaabbbbaaba.xl.mid r5bbbaabbbbaaba.xr}
noncomputable def r5bbbaabbbbaababa : Panel := {r5bbbaabbbbaabab with yr := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def hg5bbbaabbbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababa : SqPack.T5.Geo22.S4c88d6eceb1633fa.fees.valid (1/512) (3/1024) r5bbbaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c88d6eceb1633fa.valid
theorem cents5bbbaabbbbaababa : SqPack.T5.Geo22.S4c88d6eceb1633fa.fees.pass 25 64 (select hg5bbbaabbbbaababa hw) (select vg5bbbaabbbbaababa vw) = true := by decide +kernel
theorem g5bbbaabbbbaababa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababa hg5bbbaabbbbaababa vg5bbbaabbbbaababa cents5bbbaabbbbaababa
noncomputable def r5bbbaabbbbaababb : Panel := {r5bbbaabbbbaabab with yl := r5bbbaabbbbaabab.yl.mid r5bbbaabbbbaabab.yr}
noncomputable def hg5bbbaabbbbaababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaababb : SqPack.T5.Geo22.S9f82a9fc2e32eebd.fees.valid (1/512) (3/1024) r5bbbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f82a9fc2e32eebd.valid
theorem cents5bbbaabbbbaababb : SqPack.T5.Geo22.S9f82a9fc2e32eebd.fees.pass 25 64 (select hg5bbbaabbbbaababb hw) (select vg5bbbaabbbbaababb vw) = true := by decide +kernel
theorem g5bbbaabbbbaababb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaababb hg5bbbaabbbbaababb vg5bbbaabbbbaababb cents5bbbaabbbbaababb
theorem g5bbbaabbbbaabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabab := cutY (region := r5bbbaabbbbaabab) g5bbbaabbbbaababa g5bbbaabbbbaababb
theorem g5bbbaabbbbaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaaba := cutX (region := r5bbbaabbbbaaba) g5bbbaabbbbaabaa g5bbbaabbbbaabab
noncomputable def r5bbbaabbbbaabb : Panel := {r5bbbaabbbbaab with yl := r5bbbaabbbbaab.yl.mid r5bbbaabbbbaab.yr}
noncomputable def hg5bbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaabb : SqPack.T5.Geo22.S0ec70fc58d42c851.fees.valid (1/512) (3/1024) r5bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec70fc58d42c851.valid
theorem cents5bbbaabbbbaabb : SqPack.T5.Geo22.S0ec70fc58d42c851.fees.pass 25 64 (select hg5bbbaabbbbaabb hw) (select vg5bbbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaabb hg5bbbaabbbbaabb vg5bbbaabbbbaabb cents5bbbaabbbbaabb
theorem g5bbbaabbbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaab := cutY (region := r5bbbaabbbbaab) g5bbbaabbbbaaba g5bbbaabbbbaabb
theorem g5bbbaabbbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaa := cutX (region := r5bbbaabbbbaa) g5bbbaabbbbaaa g5bbbaabbbbaab
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Geo22.S36e310a42ec83139.fees.pass 25 64 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Geo22.Sd5c37a30b2426395.fees.valid (1/512) (3/1024) r5bbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c37a30b2426395.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Geo22.Sd5c37a30b2426395.fees.pass 25 64 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabba : Panel := {r5bbbaabbbbabb with yr := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabba : SqPack.T5.Geo22.Sb940766d582ce269.fees.valid (1/512) (3/1024) r5bbbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb940766d582ce269.valid
theorem cents5bbbaabbbbabba : SqPack.T5.Geo22.Sb940766d582ce269.fees.pass 25 64 (select hg5bbbaabbbbabba hw) (select vg5bbbaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbabba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabba hg5bbbaabbbbabba vg5bbbaabbbbabba cents5bbbaabbbbabba
noncomputable def r5bbbaabbbbabbb : Panel := {r5bbbaabbbbabb with yl := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def r5bbbaabbbbabbba : Panel := {r5bbbaabbbbabbb with xr := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def hg5bbbaabbbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbba : SqPack.T5.Geo22.S7dac48d81a52482f.fees.valid (1/512) (3/1024) r5bbbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dac48d81a52482f.valid
theorem cents5bbbaabbbbabbba : SqPack.T5.Geo22.S7dac48d81a52482f.fees.pass 25 64 (select hg5bbbaabbbbabbba hw) (select vg5bbbaabbbbabbba vw) = true := by decide +kernel
theorem g5bbbaabbbbabbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbba hg5bbbaabbbbabbba vg5bbbaabbbbabbba cents5bbbaabbbbabbba
noncomputable def r5bbbaabbbbabbbb : Panel := {r5bbbaabbbbabbb with xl := r5bbbaabbbbabbb.xl.mid r5bbbaabbbbabbb.xr}
noncomputable def r5bbbaabbbbabbbba : Panel := {r5bbbaabbbbabbbb with yr := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbba : SqPack.T5.Geo22.S6c80c31ff1fe7214.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c80c31ff1fe7214.valid
theorem cents5bbbaabbbbabbbba : SqPack.T5.Geo22.S6c80c31ff1fe7214.fees.pass 25 64 (select hg5bbbaabbbbabbbba hw) (select vg5bbbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbba hg5bbbaabbbbabbbba vg5bbbaabbbbabbbba cents5bbbaabbbbabbbba
noncomputable def r5bbbaabbbbabbbbb : Panel := {r5bbbaabbbbabbbb with yl := r5bbbaabbbbabbbb.yl.mid r5bbbaabbbbabbbb.yr}
noncomputable def hg5bbbaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbbbb : SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.fees.valid (1/512) (3/1024) r5bbbaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.valid
theorem cents5bbbaabbbbabbbbb : SqPack.T5.Geo22.Sbe0f2a0d4f170d4e.fees.pass 25 64 (select hg5bbbaabbbbabbbbb hw) (select vg5bbbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbbbb hg5bbbaabbbbabbbbb vg5bbbaabbbbabbbbb cents5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbbb := cutY (region := r5bbbaabbbbabbbb) g5bbbaabbbbabbbba g5bbbaabbbbabbbbb
theorem g5bbbaabbbbabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabbb := cutX (region := r5bbbaabbbbabbb) g5bbbaabbbbabbba g5bbbaabbbbabbbb
theorem g5bbbaabbbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbabb := cutY (region := r5bbbaabbbbabb) g5bbbaabbbbabba g5bbbaabbbbabbb
theorem g5bbbaabbbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbaa : Panel := {r5bbbaabbbbba with xr := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaaa : Panel := {r5bbbaabbbbbaa with yr := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def r5bbbaabbbbbaaaa : Panel := {r5bbbaabbbbbaaa with xr := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaaa : Panel := {r5bbbaabbbbbaaaa with yr := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7c14259e44bdb2.valid
theorem cents5bbbaabbbbbaaaaa : SqPack.T5.Geo22.S8c7c14259e44bdb2.fees.pass 25 64 (select hg5bbbaabbbbbaaaaa hw) (select vg5bbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaaa hg5bbbaabbbbbaaaaa vg5bbbaabbbbbaaaaa cents5bbbaabbbbbaaaaa
noncomputable def r5bbbaabbbbbaaaab : Panel := {r5bbbaabbbbbaaaa with yl := r5bbbaabbbbbaaaa.yl.mid r5bbbaabbbbbaaaa.yr}
noncomputable def hg5bbbaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1178856e628b1b50.valid
theorem cents5bbbaabbbbbaaaab : SqPack.T5.Geo22.S1178856e628b1b50.fees.pass 25 64 (select hg5bbbaabbbbbaaaab hw) (select vg5bbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaab hg5bbbaabbbbbaaaab vg5bbbaabbbbbaaaab cents5bbbaabbbbbaaaab
theorem g5bbbaabbbbbaaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaa := cutY (region := r5bbbaabbbbbaaaa) g5bbbaabbbbbaaaaa g5bbbaabbbbbaaaab
noncomputable def r5bbbaabbbbbaaab : Panel := {r5bbbaabbbbbaaa with xl := r5bbbaabbbbbaaa.xl.mid r5bbbaabbbbbaaa.xr}
noncomputable def r5bbbaabbbbbaaaba : Panel := {r5bbbaabbbbbaaab with yr := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17859f3567a0a39f.valid
theorem cents5bbbaabbbbbaaaba : SqPack.T5.Geo22.S17859f3567a0a39f.fees.pass 25 64 (select hg5bbbaabbbbbaaaba hw) (select vg5bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaaba hg5bbbaabbbbbaaaba vg5bbbaabbbbbaaaba cents5bbbaabbbbbaaaba
noncomputable def r5bbbaabbbbbaaabb : Panel := {r5bbbaabbbbbaaab with yl := r5bbbaabbbbbaaab.yl.mid r5bbbaabbbbbaaab.yr}
noncomputable def hg5bbbaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.valid (1/512) (3/1024) r5bbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a2d9317c4501c6.valid
theorem cents5bbbaabbbbbaaabb : SqPack.T5.Geo22.S28a2d9317c4501c6.fees.pass 25 64 (select hg5bbbaabbbbbaaabb hw) (select vg5bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbaaabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaaabb hg5bbbaabbbbbaaabb vg5bbbaabbbbbaaabb cents5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaab := cutY (region := r5bbbaabbbbbaaab) g5bbbaabbbbbaaaba g5bbbaabbbbbaaabb
theorem g5bbbaabbbbbaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaaa := cutX (region := r5bbbaabbbbbaaa) g5bbbaabbbbbaaaa g5bbbaabbbbbaaab
noncomputable def r5bbbaabbbbbaab : Panel := {r5bbbaabbbbbaa with yl := r5bbbaabbbbbaa.yl.mid r5bbbaabbbbbaa.yr}
noncomputable def hg5bbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.valid (1/512) (3/1024) r5bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6736ac68d48c34f8.valid
theorem cents5bbbaabbbbbaab : SqPack.T5.Geo22.S6736ac68d48c34f8.fees.pass 25 64 (select hg5bbbaabbbbbaab hw) (select vg5bbbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbaab hg5bbbaabbbbbaab vg5bbbaabbbbbaab cents5bbbaabbbbbaab
theorem g5bbbaabbbbbaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaa := cutY (region := r5bbbaabbbbbaa) g5bbbaabbbbbaaa g5bbbaabbbbbaab
noncomputable def r5bbbaabbbbbab : Panel := {r5bbbaabbbbba with xl := r5bbbaabbbbba.xl.mid r5bbbaabbbbba.xr}
noncomputable def r5bbbaabbbbbaba : Panel := {r5bbbaabbbbbab with yr := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def r5bbbaabbbbbabaa : Panel := {r5bbbaabbbbbaba with xr := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbabaaa : Panel := {r5bbbaabbbbbabaa with yr := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0ba1865f4491b5.valid
theorem cents5bbbaabbbbbabaaa : SqPack.T5.Geo22.S3c0ba1865f4491b5.fees.pass 25 64 (select hg5bbbaabbbbbabaaa hw) (select vg5bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaaa hg5bbbaabbbbbabaaa vg5bbbaabbbbbabaaa cents5bbbaabbbbbabaaa
noncomputable def r5bbbaabbbbbabaab : Panel := {r5bbbaabbbbbabaa with yl := r5bbbaabbbbbabaa.yl.mid r5bbbaabbbbbabaa.yr}
noncomputable def hg5bbbaabbbbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.valid (1/512) (3/1024) r5bbbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ca31f6fe5f9dfb.valid
theorem cents5bbbaabbbbbabaab : SqPack.T5.Geo22.S66ca31f6fe5f9dfb.fees.pass 25 64 (select hg5bbbaabbbbbabaab hw) (select vg5bbbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbbbabaab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabaab hg5bbbaabbbbbabaab vg5bbbaabbbbbabaab cents5bbbaabbbbbabaab
theorem g5bbbaabbbbbabaa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabaa := cutY (region := r5bbbaabbbbbabaa) g5bbbaabbbbbabaaa g5bbbaabbbbbabaab
noncomputable def r5bbbaabbbbbabab : Panel := {r5bbbaabbbbbaba with xl := r5bbbaabbbbbaba.xl.mid r5bbbaabbbbbaba.xr}
noncomputable def r5bbbaabbbbbababa : Panel := {r5bbbaabbbbbabab with yr := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def hg5bbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5bbbaabbbbbababa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababa : SqPack.T5.Geo22.Sa8c10b1ca75fe0e1.fees.valid (1/512) (3/1024) r5bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c10b1ca75fe0e1.valid
theorem cents5bbbaabbbbbababa : SqPack.T5.Geo22.Sa8c10b1ca75fe0e1.fees.pass 25 64 (select hg5bbbaabbbbbababa hw) (select vg5bbbaabbbbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbbbababa : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababa hg5bbbaabbbbbababa vg5bbbaabbbbbababa cents5bbbaabbbbbababa
noncomputable def r5bbbaabbbbbababb : Panel := {r5bbbaabbbbbabab with yl := r5bbbaabbbbbabab.yl.mid r5bbbaabbbbbabab.yr}
noncomputable def hg5bbbaabbbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[4,0,5,0,0,0,1,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5bbbaabbbbbababb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbababb : SqPack.T5.Geo22.Se791110cbdcb1c72.fees.valid (1/512) (3/1024) r5bbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se791110cbdcb1c72.valid
theorem cents5bbbaabbbbbababb : SqPack.T5.Geo22.Se791110cbdcb1c72.fees.pass 25 64 (select hg5bbbaabbbbbababb hw) (select vg5bbbaabbbbbababb vw) = true := by decide +kernel
theorem g5bbbaabbbbbababb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbababb hg5bbbaabbbbbababb vg5bbbaabbbbbababb cents5bbbaabbbbbababb
theorem g5bbbaabbbbbabab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabab := cutY (region := r5bbbaabbbbbabab) g5bbbaabbbbbababa g5bbbaabbbbbababb
theorem g5bbbaabbbbbaba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbaba := cutX (region := r5bbbaabbbbbaba) g5bbbaabbbbbabaa g5bbbaabbbbbabab
noncomputable def r5bbbaabbbbbabb : Panel := {r5bbbaabbbbbab with yl := r5bbbaabbbbbab.yl.mid r5bbbaabbbbbab.yr}
noncomputable def hg5bbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,5,0,0,0,1,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.valid (1/512) (3/1024) r5bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c0e4370605a541.valid
theorem cents5bbbaabbbbbabb : SqPack.T5.Geo22.S25c0e4370605a541.fees.pass 25 64 (select hg5bbbaabbbbbabb hw) (select vg5bbbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbabb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbabb hg5bbbaabbbbbabb vg5bbbaabbbbbabb cents5bbbaabbbbbabb
theorem g5bbbaabbbbbab : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbab := cutY (region := r5bbbaabbbbbab) g5bbbaabbbbbaba g5bbbaabbbbbabb
theorem g5bbbaabbbbba : At table 25 64 (1/512) (3/1024) r5bbbaabbbbba := cutX (region := r5bbbaabbbbba) g5bbbaabbbbbaa g5bbbaabbbbbab
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbb : SqPack.T5.Geo22.S00272e3876644ec4.fees.valid (1/512) (3/1024) r5bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00272e3876644ec4.valid
theorem cents5bbbaabbbbbb : SqPack.T5.Geo22.S00272e3876644ec4.fees.pass 25 64 (select hg5bbbaabbbbbb hw) (select vg5bbbaabbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbb hg5bbbaabbbbbb vg5bbbaabbbbbb cents5bbbaabbbbbb
theorem g5bbbaabbbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 25 64 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 64 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 25 64 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell22.Cut25N64B0
