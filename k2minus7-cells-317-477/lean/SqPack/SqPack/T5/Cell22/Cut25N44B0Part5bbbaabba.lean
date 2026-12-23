import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03935
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04671
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04905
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
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with yr := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def hg5bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bbbaabbaaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.valid (1/512) (3/1024) r5bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c08687ee4d63cad.valid
theorem cents5bbbaabbaaaa : SqPack.T5.Geo22.S4c08687ee4d63cad.fees.pass 25 44 (select hg5bbbaabbaaaa hw) (select vg5bbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaa hg5bbbaabbaaaa vg5bbbaabbaaaa cents5bbbaabbaaaa
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with yl := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with xr := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabaa : Panel := {r5bbbaabbaaaba with yr := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.valid (1/512) (3/1024) r5bbbaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1444a2f19afd8de3.valid
theorem cents5bbbaabbaaabaa : SqPack.T5.Geo22.S1444a2f19afd8de3.fees.pass 25 44 (select hg5bbbaabbaaabaa hw) (select vg5bbbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabaa hg5bbbaabbaaabaa vg5bbbaabbaaabaa cents5bbbaabbaaabaa
noncomputable def r5bbbaabbaaabab : Panel := {r5bbbaabbaaaba with yl := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def r5bbbaabbaaababa : Panel := {r5bbbaabbaaabab with xr := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def r5bbbaabbaaababaa : Panel := {r5bbbaabbaaababa with yr := r5bbbaabbaaababa.yl.mid r5bbbaabbaaababa.yr}
noncomputable def r5bbbaabbaaababaaa : Panel := {r5bbbaabbaaababaa with xr := r5bbbaabbaaababaa.xl.mid r5bbbaabbaaababaa.xr}
noncomputable def hg5bbbaabbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbaaababaaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababaaa : SqPack.T5.Geo22.S1e9da2e8ae78d918.fees.valid (1/512) (3/1024) r5bbbaabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9da2e8ae78d918.valid
theorem cents5bbbaabbaaababaaa : SqPack.T5.Geo22.S1e9da2e8ae78d918.fees.pass 25 44 (select hg5bbbaabbaaababaaa hw) (select vg5bbbaabbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaababaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababaaa hg5bbbaabbaaababaaa vg5bbbaabbaaababaaa cents5bbbaabbaaababaaa
noncomputable def r5bbbaabbaaababaab : Panel := {r5bbbaabbaaababaa with xl := r5bbbaabbaaababaa.xl.mid r5bbbaabbaaababaa.xr}
noncomputable def hg5bbbaabbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaababaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababaab : SqPack.T5.Geo22.Sc5f2a7be8ececa0c.fees.valid (1/512) (3/1024) r5bbbaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f2a7be8ececa0c.valid
theorem cents5bbbaabbaaababaab : SqPack.T5.Geo22.Sc5f2a7be8ececa0c.fees.pass 25 44 (select hg5bbbaabbaaababaab hw) (select vg5bbbaabbaaababaab vw) = true := by decide +kernel
theorem g5bbbaabbaaababaab : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababaab hg5bbbaabbaaababaab vg5bbbaabbaaababaab cents5bbbaabbaaababaab
theorem g5bbbaabbaaababaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababaa := cutX (region := r5bbbaabbaaababaa) g5bbbaabbaaababaaa g5bbbaabbaaababaab
noncomputable def r5bbbaabbaaababab : Panel := {r5bbbaabbaaababa with yl := r5bbbaabbaaababa.yl.mid r5bbbaabbaaababa.yr}
noncomputable def hg5bbbaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababab : SqPack.T5.Geo22.S6f839269fdfc9593.fees.valid (1/512) (3/1024) r5bbbaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f839269fdfc9593.valid
theorem cents5bbbaabbaaababab : SqPack.T5.Geo22.S6f839269fdfc9593.fees.pass 25 44 (select hg5bbbaabbaaababab hw) (select vg5bbbaabbaaababab vw) = true := by decide +kernel
theorem g5bbbaabbaaababab : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababab hg5bbbaabbaaababab vg5bbbaabbaaababab cents5bbbaabbaaababab
theorem g5bbbaabbaaababa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababa := cutY (region := r5bbbaabbaaababa) g5bbbaabbaaababaa g5bbbaabbaaababab
noncomputable def r5bbbaabbaaababb : Panel := {r5bbbaabbaaabab with xl := r5bbbaabbaaabab.xl.mid r5bbbaabbaaabab.xr}
noncomputable def r5bbbaabbaaababba : Panel := {r5bbbaabbaaababb with yr := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaababba : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.valid (1/512) (3/1024) r5bbbaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6d5bdfdd58e095.valid
theorem cents5bbbaabbaaababba : SqPack.T5.Geo22.Sea6d5bdfdd58e095.fees.pass 25 44 (select hg5bbbaabbaaababba hw) (select vg5bbbaabbaaababba vw) = true := by decide +kernel
theorem g5bbbaabbaaababba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababba hg5bbbaabbaaababba vg5bbbaabbaaababba cents5bbbaabbaaababba
noncomputable def r5bbbaabbaaababbb : Panel := {r5bbbaabbaaababb with yl := r5bbbaabbaaababb.yl.mid r5bbbaabbaaababb.yr}
noncomputable def hg5bbbaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.valid (1/512) (3/1024) r5bbbaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c08affe1aa1c069.valid
theorem cents5bbbaabbaaababbb : SqPack.T5.Geo22.S9c08affe1aa1c069.fees.pass 25 44 (select hg5bbbaabbaaababbb hw) (select vg5bbbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbbaabbaaababbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaababbb hg5bbbaabbaaababbb vg5bbbaabbaaababbb cents5bbbaabbaaababbb
theorem g5bbbaabbaaababb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaababb := cutY (region := r5bbbaabbaaababb) g5bbbaabbaaababba g5bbbaabbaaababbb
theorem g5bbbaabbaaabab : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabab := cutX (region := r5bbbaabbaaabab) g5bbbaabbaaababa g5bbbaabbaaababb
theorem g5bbbaabbaaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaaba := cutY (region := r5bbbaabbaaaba) g5bbbaabbaaabaa g5bbbaabbaaabab
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with xl := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabba : Panel := {r5bbbaabbaaabb with yr := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def hg5bbbaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.valid (1/512) (3/1024) r5bbbaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820e13b87bb61e7.valid
theorem cents5bbbaabbaaabba : SqPack.T5.Geo22.S7820e13b87bb61e7.fees.pass 25 44 (select hg5bbbaabbaaabba hw) (select vg5bbbaabbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbaaabba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabba hg5bbbaabbaaabba vg5bbbaabbaaabba cents5bbbaabbaaabba
noncomputable def r5bbbaabbaaabbb : Panel := {r5bbbaabbaaabb with yl := r5bbbaabbaaabb.yl.mid r5bbbaabbaaabb.yr}
noncomputable def r5bbbaabbaaabbba : Panel := {r5bbbaabbaaabbb with xr := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbaa : Panel := {r5bbbaabbaaabbba with yr := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843966a97d1ed58c.valid
theorem cents5bbbaabbaaabbbaa : SqPack.T5.Geo22.S843966a97d1ed58c.fees.pass 25 44 (select hg5bbbaabbaaabbbaa hw) (select vg5bbbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbaa hg5bbbaabbaaabbbaa vg5bbbaabbaaabbbaa cents5bbbaabbaaabbbaa
noncomputable def r5bbbaabbaaabbbab : Panel := {r5bbbaabbaaabbba with yl := r5bbbaabbaaabbba.yl.mid r5bbbaabbaaabbba.yr}
noncomputable def hg5bbbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4474fcd499c7733e.valid
theorem cents5bbbaabbaaabbbab : SqPack.T5.Geo22.S4474fcd499c7733e.fees.pass 25 44 (select hg5bbbaabbaaabbbab hw) (select vg5bbbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbab hg5bbbaabbaaabbbab vg5bbbaabbaaabbbab cents5bbbaabbaaabbbab
theorem g5bbbaabbaaabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbba := cutY (region := r5bbbaabbaaabbba) g5bbbaabbaaabbbaa g5bbbaabbaaabbbab
noncomputable def r5bbbaabbaaabbbb : Panel := {r5bbbaabbaaabbb with xl := r5bbbaabbaaabbb.xl.mid r5bbbaabbaaabbb.xr}
noncomputable def r5bbbaabbaaabbbba : Panel := {r5bbbaabbaaabbbb with yr := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f2c150041b1339.valid
theorem cents5bbbaabbaaabbbba : SqPack.T5.Geo22.S66f2c150041b1339.fees.pass 25 44 (select hg5bbbaabbaaabbbba hw) (select vg5bbbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbba hg5bbbaabbaaabbbba vg5bbbaabbaaabbbba cents5bbbaabbaaabbbba
noncomputable def r5bbbaabbaaabbbbb : Panel := {r5bbbaabbaaabbbb with yl := r5bbbaabbaaabbbb.yl.mid r5bbbaabbaaabbbb.yr}
noncomputable def hg5bbbaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.valid (1/512) (3/1024) r5bbbaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf83ee2a35d2817.valid
theorem cents5bbbaabbaaabbbbb : SqPack.T5.Geo22.Sedf83ee2a35d2817.fees.pass 25 44 (select hg5bbbaabbaaabbbbb hw) (select vg5bbbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaaabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabbbbb hg5bbbaabbaaabbbbb vg5bbbaabbaaabbbbb cents5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbbb := cutY (region := r5bbbaabbaaabbbb) g5bbbaabbaaabbbba g5bbbaabbaaabbbbb
theorem g5bbbaabbaaabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabbb := cutX (region := r5bbbaabbaaabbb) g5bbbaabbaaabbba g5bbbaabbaaabbbb
theorem g5bbbaabbaaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbaaabb := cutY (region := r5bbbaabbaaabb) g5bbbaabbaaabba g5bbbaabbaaabbb
theorem g5bbbaabbaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbaaab := cutX (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaaa := cutY (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with xr := r5bbbaabbaaba.xl.mid r5bbbaabbaaba.xr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with yr := r5bbbaabbaabaa.yl.mid r5bbbaabbaabaa.yr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with xr := r5bbbaabbaabaaa.xl.mid r5bbbaabbaabaaa.xr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Geo22.S443f853a0f199aa8.fees.valid (1/512) (3/1024) r5bbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443f853a0f199aa8.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Geo22.S443f853a0f199aa8.fees.pass 25 44 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with xl := r5bbbaabbaabaaa.xl.mid r5bbbaabbaabaaa.xr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Geo22.S138aa787df508836.fees.valid (1/512) (3/1024) r5bbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138aa787df508836.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Geo22.S138aa787df508836.fees.pass 25 44 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaabaaa := cutX (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with yl := r5bbbaabbaabaa.yl.mid r5bbbaabbaabaa.yr}
noncomputable def hg5bbbaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaab : SqPack.T5.Geo22.S2d3875b5ad7c7f6e.fees.valid (1/512) (3/1024) r5bbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3875b5ad7c7f6e.valid
theorem cents5bbbaabbaabaab : SqPack.T5.Geo22.S2d3875b5ad7c7f6e.fees.pass 25 44 (select hg5bbbaabbaabaab hw) (select vg5bbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaab : At table 25 44 (1/512) (3/1024) r5bbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaab hg5bbbaabbaabaab vg5bbbaabbaabaab cents5bbbaabbaabaab
theorem g5bbbaabbaabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaabaa := cutY (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with xl := r5bbbaabbaaba.xl.mid r5bbbaabbaaba.xr}
noncomputable def r5bbbaabbaababa : Panel := {r5bbbaabbaabab with yr := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5bbbaabbaababa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababa : SqPack.T5.Geo22.Sf3f249d001cd524c.fees.valid (1/512) (3/1024) r5bbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f249d001cd524c.valid
theorem cents5bbbaabbaababa : SqPack.T5.Geo22.Sf3f249d001cd524c.fees.pass 25 44 (select hg5bbbaabbaababa hw) (select vg5bbbaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabbaababa : At table 25 44 (1/512) (3/1024) r5bbbaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababa hg5bbbaabbaababa vg5bbbaabbaababa cents5bbbaabbaababa
noncomputable def r5bbbaabbaababb : Panel := {r5bbbaabbaabab with yl := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababb : SqPack.T5.Geo22.S325c7e82cec72fc3.fees.valid (1/512) (3/1024) r5bbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325c7e82cec72fc3.valid
theorem cents5bbbaabbaababb : SqPack.T5.Geo22.S325c7e82cec72fc3.fees.pass 25 44 (select hg5bbbaabbaababb hw) (select vg5bbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabbaababb : At table 25 44 (1/512) (3/1024) r5bbbaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababb hg5bbbaabbaababb vg5bbbaabbaababb cents5bbbaabbaababb
theorem g5bbbaabbaabab : At table 25 44 (1/512) (3/1024) r5bbbaabbaabab := cutY (region := r5bbbaabbaabab) g5bbbaabbaababa g5bbbaabbaababb
theorem g5bbbaabbaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbaaba := cutX (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with xr := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def r5bbbaabbaabbaa : Panel := {r5bbbaabbaabba with yr := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def hg5bbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.valid (1/512) (3/1024) r5bbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b1f6e4d97a7357.valid
theorem cents5bbbaabbaabbaa : SqPack.T5.Geo22.S45b1f6e4d97a7357.fees.pass 25 44 (select hg5bbbaabbaabbaa hw) (select vg5bbbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaa hg5bbbaabbaabbaa vg5bbbaabbaabbaa cents5bbbaabbaabbaa
noncomputable def r5bbbaabbaabbab : Panel := {r5bbbaabbaabba with yl := r5bbbaabbaabba.yl.mid r5bbbaabbaabba.yr}
noncomputable def r5bbbaabbaabbaba : Panel := {r5bbbaabbaabbab with xr := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def r5bbbaabbaabbabaa : Panel := {r5bbbaabbaabbaba with yr := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.valid (1/512) (3/1024) r5bbbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf944dfda0381d119.valid
theorem cents5bbbaabbaabbabaa : SqPack.T5.Geo22.Sf944dfda0381d119.fees.pass 25 44 (select hg5bbbaabbaabbabaa hw) (select vg5bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabaa hg5bbbaabbaabbabaa vg5bbbaabbaabbabaa cents5bbbaabbaabbabaa
noncomputable def r5bbbaabbaabbabab : Panel := {r5bbbaabbaabbaba with yl := r5bbbaabbaabbaba.yl.mid r5bbbaabbaabbaba.yr}
noncomputable def hg5bbbaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.valid (1/512) (3/1024) r5bbbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df6e13fb0e0b8b.valid
theorem cents5bbbaabbaabbabab : SqPack.T5.Geo22.S48df6e13fb0e0b8b.fees.pass 25 44 (select hg5bbbaabbaabbabab hw) (select vg5bbbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbaabbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabab hg5bbbaabbaabbabab vg5bbbaabbaabbabab cents5bbbaabbaabbabab
theorem g5bbbaabbaabbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbaba := cutY (region := r5bbbaabbaabbaba) g5bbbaabbaabbabaa g5bbbaabbaabbabab
noncomputable def r5bbbaabbaabbabb : Panel := {r5bbbaabbaabbab with xl := r5bbbaabbaabbab.xl.mid r5bbbaabbaabbab.xr}
noncomputable def r5bbbaabbaabbabba : Panel := {r5bbbaabbaabbabb with yr := r5bbbaabbaabbabb.yl.mid r5bbbaabbaabbabb.yr}
noncomputable def hg5bbbaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabba : SqPack.T5.Geo22.Sdaa98f4bb677e17b.fees.valid (1/512) (3/1024) r5bbbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa98f4bb677e17b.valid
theorem cents5bbbaabbaabbabba : SqPack.T5.Geo22.Sdaa98f4bb677e17b.fees.pass 25 44 (select hg5bbbaabbaabbabba hw) (select vg5bbbaabbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbaabbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabba hg5bbbaabbaabbabba vg5bbbaabbaabbabba cents5bbbaabbaabbabba
noncomputable def r5bbbaabbaabbabbb : Panel := {r5bbbaabbaabbabb with yl := r5bbbaabbaabbabb.yl.mid r5bbbaabbaabbabb.yr}
noncomputable def r5bbbaabbaabbabbba : Panel := {r5bbbaabbaabbabbb with xr := r5bbbaabbaabbabbb.xl.mid r5bbbaabbaabbabbb.xr}
noncomputable def hg5bbbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabbabbba : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbba : SqPack.T5.Geo22.S3283613446a91a8d.fees.valid (1/512) (3/1024) r5bbbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3283613446a91a8d.valid
theorem cents5bbbaabbaabbabbba : SqPack.T5.Geo22.S3283613446a91a8d.fees.pass 25 44 (select hg5bbbaabbaabbabbba hw) (select vg5bbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbba hg5bbbaabbaabbabbba vg5bbbaabbaabbabbba cents5bbbaabbaabbabbba
noncomputable def r5bbbaabbaabbabbbb : Panel := {r5bbbaabbaabbabbb with xl := r5bbbaabbaabbabbb.xl.mid r5bbbaabbaabbabbb.xr}
noncomputable def r5bbbaabbaabbabbbba : Panel := {r5bbbaabbaabbabbbb with yr := r5bbbaabbaabbabbbb.yl.mid r5bbbaabbaabbabbbb.yr}
noncomputable def hg5bbbaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbbba : SqPack.T5.Geo22.Sadad29fd89038b95.fees.valid (1/512) (3/1024) r5bbbaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadad29fd89038b95.valid
theorem cents5bbbaabbaabbabbbba : SqPack.T5.Geo22.Sadad29fd89038b95.fees.pass 25 44 (select hg5bbbaabbaabbabbbba hw) (select vg5bbbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbbba hg5bbbaabbaabbabbbba vg5bbbaabbaabbabbbba cents5bbbaabbaabbabbbba
noncomputable def r5bbbaabbaabbabbbbb : Panel := {r5bbbaabbaabbabbbb with yl := r5bbbaabbaabbabbbb.yl.mid r5bbbaabbaabbabbbb.yr}
noncomputable def hg5bbbaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbabbbbb : SqPack.T5.Geo22.S15eb21f643c46002.fees.valid (1/512) (3/1024) r5bbbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15eb21f643c46002.valid
theorem cents5bbbaabbaabbabbbbb : SqPack.T5.Geo22.S15eb21f643c46002.fees.pass 25 44 (select hg5bbbaabbaabbabbbbb hw) (select vg5bbbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbabbbbb hg5bbbaabbaabbabbbbb vg5bbbaabbaabbabbbbb cents5bbbaabbaabbabbbbb
theorem g5bbbaabbaabbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabbbb := cutY (region := r5bbbaabbaabbabbbb) g5bbbaabbaabbabbbba g5bbbaabbaabbabbbbb
theorem g5bbbaabbaabbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabbb := cutX (region := r5bbbaabbaabbabbb) g5bbbaabbaabbabbba g5bbbaabbaabbabbbb
theorem g5bbbaabbaabbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbabb := cutY (region := r5bbbaabbaabbabb) g5bbbaabbaabbabba g5bbbaabbaabbabbb
theorem g5bbbaabbaabbab : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbab := cutX (region := r5bbbaabbaabbab) g5bbbaabbaabbaba g5bbbaabbaabbabb
theorem g5bbbaabbaabba : At table 25 44 (1/512) (3/1024) r5bbbaabbaabba := cutY (region := r5bbbaabbaabba) g5bbbaabbaabbaa g5bbbaabbaabbab
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with xl := r5bbbaabbaabb.xl.mid r5bbbaabbaabb.xr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.valid (1/512) (3/1024) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4580e8779da4e0a.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo22.Sd4580e8779da4e0a.fees.pass 25 44 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbaabb := cutX (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo22.S980881ccb7fb2f1c.fees.pass 25 44 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 25 44 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with xr := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbababaaa : Panel := {r5bbbaabbababaa with xr := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def r5bbbaabbababaaaa : Panel := {r5bbbaabbababaaa with yr := r5bbbaabbababaaa.yl.mid r5bbbaabbababaaa.yr}
noncomputable def hg5bbbaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaaa : SqPack.T5.Geo22.S5029800e38816738.fees.valid (1/512) (3/1024) r5bbbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5029800e38816738.valid
theorem cents5bbbaabbababaaaa : SqPack.T5.Geo22.S5029800e38816738.fees.pass 25 44 (select hg5bbbaabbababaaaa hw) (select vg5bbbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbbaabbababaaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaaa hg5bbbaabbababaaaa vg5bbbaabbababaaaa cents5bbbaabbababaaaa
noncomputable def r5bbbaabbababaaab : Panel := {r5bbbaabbababaaa with yl := r5bbbaabbababaaa.yl.mid r5bbbaabbababaaa.yr}
noncomputable def hg5bbbaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaab : SqPack.T5.Geo22.Sf468ff66bdd9deb6.fees.valid (1/512) (3/1024) r5bbbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf468ff66bdd9deb6.valid
theorem cents5bbbaabbababaaab : SqPack.T5.Geo22.Sf468ff66bdd9deb6.fees.pass 25 44 (select hg5bbbaabbababaaab hw) (select vg5bbbaabbababaaab vw) = true := by decide +kernel
theorem g5bbbaabbababaaab : At table 25 44 (1/512) (3/1024) r5bbbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaab hg5bbbaabbababaaab vg5bbbaabbababaaab cents5bbbaabbababaaab
theorem g5bbbaabbababaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababaaa := cutY (region := r5bbbaabbababaaa) g5bbbaabbababaaaa g5bbbaabbababaaab
noncomputable def r5bbbaabbababaab : Panel := {r5bbbaabbababaa with xl := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def r5bbbaabbababaaba : Panel := {r5bbbaabbababaab with yr := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaba : SqPack.T5.Geo22.Sf7c490d8b6e5d83f.fees.valid (1/512) (3/1024) r5bbbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c490d8b6e5d83f.valid
theorem cents5bbbaabbababaaba : SqPack.T5.Geo22.Sf7c490d8b6e5d83f.fees.pass 25 44 (select hg5bbbaabbababaaba hw) (select vg5bbbaabbababaaba vw) = true := by decide +kernel
theorem g5bbbaabbababaaba : At table 25 44 (1/512) (3/1024) r5bbbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaba hg5bbbaabbababaaba vg5bbbaabbababaaba cents5bbbaabbababaaba
noncomputable def r5bbbaabbababaabb : Panel := {r5bbbaabbababaab with yl := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaabb : SqPack.T5.Geo22.Sb421cac47cbd16c2.fees.valid (1/512) (3/1024) r5bbbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb421cac47cbd16c2.valid
theorem cents5bbbaabbababaabb : SqPack.T5.Geo22.Sb421cac47cbd16c2.fees.pass 25 44 (select hg5bbbaabbababaabb hw) (select vg5bbbaabbababaabb vw) = true := by decide +kernel
theorem g5bbbaabbababaabb : At table 25 44 (1/512) (3/1024) r5bbbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaabb hg5bbbaabbababaabb vg5bbbaabbababaabb cents5bbbaabbababaabb
theorem g5bbbaabbababaab : At table 25 44 (1/512) (3/1024) r5bbbaabbababaab := cutY (region := r5bbbaabbababaab) g5bbbaabbababaaba g5bbbaabbababaabb
theorem g5bbbaabbababaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababaa := cutX (region := r5bbbaabbababaa) g5bbbaabbababaaa g5bbbaabbababaab
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.valid (1/512) (3/1024) r5bbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7618a2886ebded.valid
theorem cents5bbbaabbababab : SqPack.T5.Geo22.Sbb7618a2886ebded.fees.pass 25 44 (select hg5bbbaabbababab hw) (select vg5bbbaabbababab vw) = true := by decide +kernel
theorem g5bbbaabbababab : At table 25 44 (1/512) (3/1024) r5bbbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababab hg5bbbaabbababab vg5bbbaabbababab cents5bbbaabbababab
theorem g5bbbaabbababa : At table 25 44 (1/512) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with xl := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with yr := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def r5bbbaabbababbaa : Panel := {r5bbbaabbababba with xr := r5bbbaabbababba.xl.mid r5bbbaabbababba.xr}
noncomputable def r5bbbaabbababbaaa : Panel := {r5bbbaabbababbaa with yr := r5bbbaabbababbaa.yl.mid r5bbbaabbababbaa.yr}
noncomputable def hg5bbbaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaa : SqPack.T5.Geo22.S1ddfc5abeedf6272.fees.valid (1/512) (3/1024) r5bbbaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddfc5abeedf6272.valid
theorem cents5bbbaabbababbaaa : SqPack.T5.Geo22.S1ddfc5abeedf6272.fees.pass 25 44 (select hg5bbbaabbababbaaa hw) (select vg5bbbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbbaabbababbaaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaa hg5bbbaabbababbaaa vg5bbbaabbababbaaa cents5bbbaabbababbaaa
noncomputable def r5bbbaabbababbaab : Panel := {r5bbbaabbababbaa with yl := r5bbbaabbababbaa.yl.mid r5bbbaabbababbaa.yr}
noncomputable def hg5bbbaabbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbaab : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaab : SqPack.T5.Geo22.S0a4958a2a98b58a7.fees.valid (1/512) (3/1024) r5bbbaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4958a2a98b58a7.valid
theorem cents5bbbaabbababbaab : SqPack.T5.Geo22.S0a4958a2a98b58a7.fees.pass 25 44 (select hg5bbbaabbababbaab hw) (select vg5bbbaabbababbaab vw) = true := by decide +kernel
theorem g5bbbaabbababbaab : At table 25 44 (1/512) (3/1024) r5bbbaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaab hg5bbbaabbababbaab vg5bbbaabbababbaab cents5bbbaabbababbaab
theorem g5bbbaabbababbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababbaa := cutY (region := r5bbbaabbababbaa) g5bbbaabbababbaaa g5bbbaabbababbaab
noncomputable def r5bbbaabbababbab : Panel := {r5bbbaabbababba with xl := r5bbbaabbababba.xl.mid r5bbbaabbababba.xr}
noncomputable def r5bbbaabbababbaba : Panel := {r5bbbaabbababbab with yr := r5bbbaabbababbab.yl.mid r5bbbaabbababbab.yr}
noncomputable def hg5bbbaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaba : SqPack.T5.Geo22.S52c2c197d3a2eaf1.fees.valid (1/512) (3/1024) r5bbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c2c197d3a2eaf1.valid
theorem cents5bbbaabbababbaba : SqPack.T5.Geo22.S52c2c197d3a2eaf1.fees.pass 25 44 (select hg5bbbaabbababbaba hw) (select vg5bbbaabbababbaba vw) = true := by decide +kernel
theorem g5bbbaabbababbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaba hg5bbbaabbababbaba vg5bbbaabbababbaba cents5bbbaabbababbaba
noncomputable def r5bbbaabbababbabb : Panel := {r5bbbaabbababbab with yl := r5bbbaabbababbab.yl.mid r5bbbaabbababbab.yr}
noncomputable def r5bbbaabbababbabba : Panel := {r5bbbaabbababbabb with xr := r5bbbaabbababbabb.xl.mid r5bbbaabbababbabb.xr}
noncomputable def r5bbbaabbababbabbaa : Panel := {r5bbbaabbababbabba with yr := r5bbbaabbababbabba.yl.mid r5bbbaabbababbabba.yr}
noncomputable def hg5bbbaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbabbaa : SqPack.T5.Geo22.Sdbf601f0098ef4ec.fees.valid (1/512) (3/1024) r5bbbaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf601f0098ef4ec.valid
theorem cents5bbbaabbababbabbaa : SqPack.T5.Geo22.Sdbf601f0098ef4ec.fees.pass 25 44 (select hg5bbbaabbababbabbaa hw) (select vg5bbbaabbababbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbababbabbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbabbaa hg5bbbaabbababbabbaa vg5bbbaabbababbabbaa cents5bbbaabbababbabbaa
noncomputable def r5bbbaabbababbabbab : Panel := {r5bbbaabbababbabba with yl := r5bbbaabbababbabba.yl.mid r5bbbaabbababbabba.yr}
noncomputable def hg5bbbaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbabbab : SqPack.T5.Geo22.S0ad65fca8da1c3f5.fees.valid (1/512) (3/1024) r5bbbaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad65fca8da1c3f5.valid
theorem cents5bbbaabbababbabbab : SqPack.T5.Geo22.S0ad65fca8da1c3f5.fees.pass 25 44 (select hg5bbbaabbababbabbab hw) (select vg5bbbaabbababbabbab vw) = true := by decide +kernel
theorem g5bbbaabbababbabbab : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbabbab hg5bbbaabbababbabbab vg5bbbaabbababbabbab cents5bbbaabbababbabbab
theorem g5bbbaabbababbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabba := cutY (region := r5bbbaabbababbabba) g5bbbaabbababbabbaa g5bbbaabbababbabbab
noncomputable def r5bbbaabbababbabbb : Panel := {r5bbbaabbababbabb with xl := r5bbbaabbababbabb.xl.mid r5bbbaabbababbabb.xr}
noncomputable def r5bbbaabbababbabbba : Panel := {r5bbbaabbababbabbb with yr := r5bbbaabbababbabbb.yl.mid r5bbbaabbababbabbb.yr}
noncomputable def hg5bbbaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbabbba : SqPack.T5.Geo22.S0f936f913b5ff5bf.fees.valid (1/512) (3/1024) r5bbbaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f936f913b5ff5bf.valid
theorem cents5bbbaabbababbabbba : SqPack.T5.Geo22.S0f936f913b5ff5bf.fees.pass 25 44 (select hg5bbbaabbababbabbba hw) (select vg5bbbaabbababbabbba vw) = true := by decide +kernel
theorem g5bbbaabbababbabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbabbba hg5bbbaabbababbabbba vg5bbbaabbababbabbba cents5bbbaabbababbabbba
noncomputable def r5bbbaabbababbabbbb : Panel := {r5bbbaabbababbabbb with yl := r5bbbaabbababbabbb.yl.mid r5bbbaabbababbabbb.yr}
noncomputable def hg5bbbaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbabbbb : SqPack.T5.Geo22.S8b2443b0c7922fac.fees.valid (1/512) (3/1024) r5bbbaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2443b0c7922fac.valid
theorem cents5bbbaabbababbabbbb : SqPack.T5.Geo22.S8b2443b0c7922fac.fees.pass 25 44 (select hg5bbbaabbababbabbbb hw) (select vg5bbbaabbababbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbababbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbabbbb hg5bbbaabbababbabbbb vg5bbbaabbababbabbbb cents5bbbaabbababbabbbb
theorem g5bbbaabbababbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabbb := cutY (region := r5bbbaabbababbabbb) g5bbbaabbababbabbba g5bbbaabbababbabbbb
theorem g5bbbaabbababbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbababbabb := cutX (region := r5bbbaabbababbabb) g5bbbaabbababbabba g5bbbaabbababbabbb
theorem g5bbbaabbababbab : At table 25 44 (1/512) (3/1024) r5bbbaabbababbab := cutY (region := r5bbbaabbababbab) g5bbbaabbababbaba g5bbbaabbababbabb
theorem g5bbbaabbababba : At table 25 44 (1/512) (3/1024) r5bbbaabbababba := cutX (region := r5bbbaabbababba) g5bbbaabbababbaa g5bbbaabbababbab
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with yl := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.valid (1/512) (3/1024) r5bbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7820cb4709f4ae3d.valid
theorem cents5bbbaabbababbb : SqPack.T5.Geo22.S7820cb4709f4ae3d.fees.pass 25 44 (select hg5bbbaabbababbb hw) (select vg5bbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabbababbb : At table 25 44 (1/512) (3/1024) r5bbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbb hg5bbbaabbababbb vg5bbbaabbababbb cents5bbbaabbababbb
theorem g5bbbaabbababb : At table 25 44 (1/512) (3/1024) r5bbbaabbababb := cutY (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 25 44 (1/512) (3/1024) r5bbbaabbabab := cutX (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 25 44 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Geo22.S87e99b9635bd7c7f.fees.pass 25 44 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 25 44 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Geo22.Sf47613cf66aeed53.fees.pass 25 44 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 25 44 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Geo22.Sdf0a56566991ee16.fees.pass 25 44 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 25 44 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 25 44 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Geo22.S8458854980d313de.fees.pass 25 44 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 25 44 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Geo22.S52dd6ff76ca11075.fees.pass 25 44 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 25 44 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 25 44 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 25 44 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 25 44 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 25 44 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
#print axioms g5bbbaabba
end SqPack.T5.Cell22.Cut25N44B0
