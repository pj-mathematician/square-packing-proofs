import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03057
import SqPack.T5.Geo22.P03072
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03092
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03129
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03160
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03181
import SqPack.T5.Geo22.P03214
import SqPack.T5.Geo22.P03229
import SqPack.T5.Geo22.P03243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame2
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaa : Panel := {r5abbaaaaaaaabaaaaa with xr := r5abbaaaaaaaabaaaaa.xl.mid r5abbaaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaaaa : Panel := {r5abbaaaaaaaabaaaaaa with yr := r5abbaaaaaaaabaaaaaa.yl.mid r5abbaaaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaaa : SqPack.T5.Geo22.S6be8f33a430f0e2a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be8f33a430f0e2a.valid
theorem cents5abbaaaaaaaabaaaaaaa : SqPack.T5.Geo22.S6be8f33a430f0e2a.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaaaa hw) (select vg5abbaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaaa hg5abbaaaaaaaabaaaaaaa vg5abbaaaaaaaabaaaaaaa cents5abbaaaaaaaabaaaaaaa
noncomputable def r5abbaaaaaaaabaaaaaab : Panel := {r5abbaaaaaaaabaaaaaa with yl := r5abbaaaaaaaabaaaaaa.yl.mid r5abbaaaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaaba : Panel := {r5abbaaaaaaaabaaaaaab with xr := r5abbaaaaaaaabaaaaaab.xl.mid r5abbaaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaaabaaaaaabaa : Panel := {r5abbaaaaaaaabaaaaaaba with yr := r5abbaaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sa9c28b708b621ce8.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c28b708b621ce8.valid
theorem cents5abbaaaaaaaabaaaaaabaa : SqPack.T5.Geo22.Sa9c28b708b621ce8.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaaabaa hw) (select vg5abbaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaabaa hg5abbaaaaaaaabaaaaaabaa vg5abbaaaaaaaabaaaaaabaa cents5abbaaaaaaaabaaaaaabaa
noncomputable def r5abbaaaaaaaabaaaaaabab : Panel := {r5abbaaaaaaaabaaaaaaba with yl := r5abbaaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sf51ac5e09324226b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51ac5e09324226b.valid
theorem cents5abbaaaaaaaabaaaaaabab : SqPack.T5.Geo22.Sf51ac5e09324226b.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaaabab hw) (select vg5abbaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaabab hg5abbaaaaaaaabaaaaaabab vg5abbaaaaaaaabaaaaaabab cents5abbaaaaaaaabaaaaaabab
theorem g5abbaaaaaaaabaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaaba := cutY (region := r5abbaaaaaaaabaaaaaaba) g5abbaaaaaaaabaaaaaabaa g5abbaaaaaaaabaaaaaabab
noncomputable def r5abbaaaaaaaabaaaaaabb : Panel := {r5abbaaaaaaaabaaaaaab with xl := r5abbaaaaaaaabaaaaaab.xl.mid r5abbaaaaaaaabaaaaaab.xr}
noncomputable def hg5abbaaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S8e43745a7c00f05b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e43745a7c00f05b.valid
theorem cents5abbaaaaaaaabaaaaaabb : SqPack.T5.Geo22.S8e43745a7c00f05b.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaaabb hw) (select vg5abbaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaabb hg5abbaaaaaaaabaaaaaabb vg5abbaaaaaaaabaaaaaabb cents5abbaaaaaaaabaaaaaabb
theorem g5abbaaaaaaaabaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaab := cutX (region := r5abbaaaaaaaabaaaaaab) g5abbaaaaaaaabaaaaaaba g5abbaaaaaaaabaaaaaabb
theorem g5abbaaaaaaaabaaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaa := cutY (region := r5abbaaaaaaaabaaaaaa) g5abbaaaaaaaabaaaaaaa g5abbaaaaaaaabaaaaaab
noncomputable def r5abbaaaaaaaabaaaaab : Panel := {r5abbaaaaaaaabaaaaa with xl := r5abbaaaaaaaabaaaaa.xl.mid r5abbaaaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaab : SqPack.T5.Geo22.Sd0bcd7303e4f1068.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0bcd7303e4f1068.valid
theorem cents5abbaaaaaaaabaaaaab : SqPack.T5.Geo22.Sd0bcd7303e4f1068.fees.pass 5 104 (select hg5abbaaaaaaaabaaaaab hw) (select vg5abbaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaab hg5abbaaaaaaaabaaaaab vg5abbaaaaaaaabaaaaab cents5abbaaaaaaaabaaaaab
theorem g5abbaaaaaaaabaaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := cutX (region := r5abbaaaaaaaabaaaaa) g5abbaaaaaaaabaaaaaa g5abbaaaaaaaabaaaaab
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9e1ba4675124f9.valid
theorem cents5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.pass 5 104 (select hg5abbaaaaaaaabaaaab hw) (select vg5abbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaab hg5abbaaaaaaaabaaaab vg5abbaaaaaaaabaaaab cents5abbaaaaaaaabaaaab
theorem g5abbaaaaaaaabaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bd287e41968235.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.pass 5 104 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabba : SqPack.T5.Geo22.Se315bea5b107a589.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se315bea5b107a589.valid
theorem cents5abbaaaaaaaabaaabba : SqPack.T5.Geo22.Se315bea5b107a589.fees.pass 5 104 (select hg5abbaaaaaaaabaaabba hw) (select vg5abbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabba hg5abbaaaaaaaabaaabba vg5abbaaaaaaaabaaabba cents5abbaaaaaaaabaaabba
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbba : Panel := {r5abbaaaaaaaabaaabbb with yr := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaaabaaabbba with xr := r5abbaaaaaaaabaaabbba.xl.mid r5abbaaaaaaaabaaabbba.xr}
noncomputable def hg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo22.S4038d4fd44a9dee1.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4038d4fd44a9dee1.valid
theorem cents5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo22.S4038d4fd44a9dee1.fees.pass 5 104 (select hg5abbaaaaaaaabaaabbbaa hw) (select vg5abbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbaa hg5abbaaaaaaaabaaabbbaa vg5abbaaaaaaaabaaabbbaa cents5abbaaaaaaaabaaabbbaa
noncomputable def r5abbaaaaaaaabaaabbbab : Panel := {r5abbaaaaaaaabaaabbba with xl := r5abbaaaaaaaabaaabbba.xl.mid r5abbaaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaaabaaabbbaba : Panel := {r5abbaaaaaaaabaaabbbab with yr := r5abbaaaaaaaabaaabbbab.yl.mid r5abbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S43d9d2537364016a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d9d2537364016a.valid
theorem cents5abbaaaaaaaabaaabbbaba : SqPack.T5.Geo22.S43d9d2537364016a.fees.pass 5 104 (select hg5abbaaaaaaaabaaabbbaba hw) (select vg5abbaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbaba hg5abbaaaaaaaabaaabbbaba vg5abbaaaaaaaabaaabbbaba cents5abbaaaaaaaabaaabbbaba
noncomputable def r5abbaaaaaaaabaaabbbabb : Panel := {r5abbaaaaaaaabaaabbbab with yl := r5abbaaaaaaaabaaabbbab.yl.mid r5abbaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S70ae55d42bed1312.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ae55d42bed1312.valid
theorem cents5abbaaaaaaaabaaabbbabb : SqPack.T5.Geo22.S70ae55d42bed1312.fees.pass 5 104 (select hg5abbaaaaaaaabaaabbbabb hw) (select vg5abbaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbabb hg5abbaaaaaaaabaaabbbabb vg5abbaaaaaaaabaaabbbabb cents5abbaaaaaaaabaaabbbabb
theorem g5abbaaaaaaaabaaabbbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbab := cutY (region := r5abbaaaaaaaabaaabbbab) g5abbaaaaaaaabaaabbbaba g5abbaaaaaaaabaaabbbabb
theorem g5abbaaaaaaaabaaabbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbba := cutX (region := r5abbaaaaaaaabaaabbba) g5abbaaaaaaaabaaabbbaa g5abbaaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaaabaaabbbb : Panel := {r5abbaaaaaaaabaaabbb with yl := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbb : SqPack.T5.Geo22.S1c09cde3a15a7144.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c09cde3a15a7144.valid
theorem cents5abbaaaaaaaabaaabbbb : SqPack.T5.Geo22.S1c09cde3a15a7144.fees.pass 5 104 (select hg5abbaaaaaaaabaaabbbb hw) (select vg5abbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbb hg5abbaaaaaaaabaaabbbb vg5abbaaaaaaaabaaabbbb cents5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := cutY (region := r5abbaaaaaaaabaaabbb) g5abbaaaaaaaabaaabbba g5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3bca83e3172352.valid
theorem cents5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.pass 5 104 (select hg5abbaaaaaaaabaab hw) (select vg5abbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaab hg5abbaaaaaaaabaab vg5abbaaaaaaaabaab cents5abbaaaaaaaabaab
theorem g5abbaaaaaaaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with xr := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with yr := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8dfd140fc512fd.valid
theorem cents5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.pass 5 104 (select hg5abbaaaaaaaababaaa hw) (select vg5abbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaa hg5abbaaaaaaaababaaa vg5abbaaaaaaaababaaa cents5abbaaaaaaaababaaa
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with yl := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with xr := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabaa : Panel := {r5abbaaaaaaaababaaba with yr := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaaababaabaaa : Panel := {r5abbaaaaaaaababaabaa with xr := r5abbaaaaaaaababaabaa.xl.mid r5abbaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaababaabaaaa : Panel := {r5abbaaaaaaaababaabaaa with yr := r5abbaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8609d6dbbf807c6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8609d6dbbf807c6.valid
theorem cents5abbaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sb8609d6dbbf807c6.fees.pass 5 104 (select hg5abbaaaaaaaababaabaaaa hw) (select vg5abbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaaa hg5abbaaaaaaaababaabaaaa vg5abbaaaaaaaababaabaaaa cents5abbaaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaaababaabaaab : Panel := {r5abbaaaaaaaababaabaaa with yl := r5abbaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sf88f205396818543.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88f205396818543.valid
theorem cents5abbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sf88f205396818543.fees.pass 5 104 (select hg5abbaaaaaaaababaabaaab hw) (select vg5abbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaab hg5abbaaaaaaaababaabaaab vg5abbaaaaaaaababaabaaab cents5abbaaaaaaaababaabaaab
theorem g5abbaaaaaaaababaabaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaaa := cutY (region := r5abbaaaaaaaababaabaaa) g5abbaaaaaaaababaabaaaa g5abbaaaaaaaababaabaaab
noncomputable def r5abbaaaaaaaababaabaab : Panel := {r5abbaaaaaaaababaabaa with xl := r5abbaaaaaaaababaabaa.xl.mid r5abbaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaababaabaaba : Panel := {r5abbaaaaaaaababaabaab with yr := r5abbaaaaaaaababaabaab.yl.mid r5abbaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaaba : SqPack.T5.Geo22.Sba84437430e2728f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba84437430e2728f.valid
theorem cents5abbaaaaaaaababaabaaba : SqPack.T5.Geo22.Sba84437430e2728f.fees.pass 5 104 (select hg5abbaaaaaaaababaabaaba hw) (select vg5abbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaaba hg5abbaaaaaaaababaabaaba vg5abbaaaaaaaababaabaaba cents5abbaaaaaaaababaabaaba
noncomputable def r5abbaaaaaaaababaabaabb : Panel := {r5abbaaaaaaaababaabaab with yl := r5abbaaaaaaaababaabaab.yl.mid r5abbaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaabb : SqPack.T5.Geo22.S8f43d3570466d3f6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f43d3570466d3f6.valid
theorem cents5abbaaaaaaaababaabaabb : SqPack.T5.Geo22.S8f43d3570466d3f6.fees.pass 5 104 (select hg5abbaaaaaaaababaabaabb hw) (select vg5abbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaabb hg5abbaaaaaaaababaabaabb vg5abbaaaaaaaababaabaabb cents5abbaaaaaaaababaabaabb
theorem g5abbaaaaaaaababaabaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaab := cutY (region := r5abbaaaaaaaababaabaab) g5abbaaaaaaaababaabaaba g5abbaaaaaaaababaabaabb
theorem g5abbaaaaaaaababaabaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabaa := cutX (region := r5abbaaaaaaaababaabaa) g5abbaaaaaaaababaabaaa g5abbaaaaaaaababaabaab
noncomputable def r5abbaaaaaaaababaabab : Panel := {r5abbaaaaaaaababaaba with yl := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63a134aa69b48b0.valid
theorem cents5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.pass 5 104 (select hg5abbaaaaaaaababaabab hw) (select vg5abbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabab hg5abbaaaaaaaababaabab vg5abbaaaaaaaababaabab cents5abbaaaaaaaababaabab
theorem g5abbaaaaaaaababaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaaba := cutY (region := r5abbaaaaaaaababaaba) g5abbaaaaaaaababaabaa g5abbaaaaaaaababaabab
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with xl := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with yr := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaaababaabbaa : Panel := {r5abbaaaaaaaababaabba with xr := r5abbaaaaaaaababaabba.xl.mid r5abbaaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaaababaabbaaa : Panel := {r5abbaaaaaaaababaabbaa with yr := r5abbaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaaa : SqPack.T5.Geo22.S929a3652cc93df2d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929a3652cc93df2d.valid
theorem cents5abbaaaaaaaababaabbaaa : SqPack.T5.Geo22.S929a3652cc93df2d.fees.pass 5 104 (select hg5abbaaaaaaaababaabbaaa hw) (select vg5abbaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaaa hg5abbaaaaaaaababaabbaaa vg5abbaaaaaaaababaabbaaa cents5abbaaaaaaaababaabbaaa
noncomputable def r5abbaaaaaaaababaabbaab : Panel := {r5abbaaaaaaaababaabbaa with yl := r5abbaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbaab : SqPack.T5.Geo22.S2e53823f75a2ea3e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e53823f75a2ea3e.valid
theorem cents5abbaaaaaaaababaabbaab : SqPack.T5.Geo22.S2e53823f75a2ea3e.fees.pass 5 104 (select hg5abbaaaaaaaababaabbaab hw) (select vg5abbaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbaab hg5abbaaaaaaaababaabbaab vg5abbaaaaaaaababaabbaab cents5abbaaaaaaaababaabbaab
theorem g5abbaaaaaaaababaabbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabbaa := cutY (region := r5abbaaaaaaaababaabbaa) g5abbaaaaaaaababaabbaaa g5abbaaaaaaaababaabbaab
noncomputable def r5abbaaaaaaaababaabbab : Panel := {r5abbaaaaaaaababaabba with xl := r5abbaaaaaaaababaabba.xl.mid r5abbaaaaaaaababaabba.xr}
noncomputable def hg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbab : SqPack.T5.Geo22.Sab0bc633be57fff9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab0bc633be57fff9.valid
theorem cents5abbaaaaaaaababaabbab : SqPack.T5.Geo22.Sab0bc633be57fff9.fees.pass 5 104 (select hg5abbaaaaaaaababaabbab hw) (select vg5abbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbab hg5abbaaaaaaaababaabbab vg5abbaaaaaaaababaabbab cents5abbaaaaaaaababaabbab
theorem g5abbaaaaaaaababaabba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabba := cutX (region := r5abbaaaaaaaababaabba) g5abbaaaaaaaababaabbaa g5abbaaaaaaaababaabbab
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with yl := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f224a8c34dea08.valid
theorem cents5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.pass 5 104 (select hg5abbaaaaaaaababaabbb hw) (select vg5abbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbb hg5abbaaaaaaaababaabbb vg5abbaaaaaaaababaabbb cents5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaabb := cutY (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaab := cutX (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababaa := cutY (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with xl := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac9e6beec8070cf.valid
theorem cents5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.pass 5 104 (select hg5abbaaaaaaaabababa hw) (select vg5abbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababa hg5abbaaaaaaaabababa vg5abbaaaaaaaabababa cents5abbaaaaaaaabababa
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababba : Panel := {r5abbaaaaaaaabababb with xr := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbaa : Panel := {r5abbaaaaaaaabababba with yr := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd44e69b6ebf4515.valid
theorem cents5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.pass 5 104 (select hg5abbaaaaaaaabababbaa hw) (select vg5abbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbaa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbaa hg5abbaaaaaaaabababbaa vg5abbaaaaaaaabababbaa cents5abbaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaabababbab : Panel := {r5abbaaaaaaaabababba with yl := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0c51b5046f90a0.valid
theorem cents5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.pass 5 104 (select hg5abbaaaaaaaabababbab hw) (select vg5abbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbab hg5abbaaaaaaaabababbab vg5abbaaaaaaaabababbab cents5abbaaaaaaaabababbab
theorem g5abbaaaaaaaabababba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababba := cutY (region := r5abbaaaaaaaabababba) g5abbaaaaaaaabababbaa g5abbaaaaaaaabababbab
noncomputable def r5abbaaaaaaaabababbb : Panel := {r5abbaaaaaaaabababb with xl := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbba : Panel := {r5abbaaaaaaaabababbb with yr := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4782005267ddd57d.valid
theorem cents5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.pass 5 104 (select hg5abbaaaaaaaabababbba hw) (select vg5abbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbba hg5abbaaaaaaaabababbba vg5abbaaaaaaaabababbba cents5abbaaaaaaaabababbba
noncomputable def r5abbaaaaaaaabababbbb : Panel := {r5abbaaaaaaaabababbb with yl := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7893e53131cce01.valid
theorem cents5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.pass 5 104 (select hg5abbaaaaaaaabababbbb hw) (select vg5abbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbbb hg5abbaaaaaaaabababbbb vg5abbaaaaaaaabababbbb cents5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababbb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababbb := cutY (region := r5abbaaaaaaaabababbb) g5abbaaaaaaaabababbba g5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabababb := cutX (region := r5abbaaaaaaaabababb) g5abbaaaaaaaabababba g5abbaaaaaaaabababbb
theorem g5abbaaaaaaaababab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababa := cutX (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4b9d2ec5be8742.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.pass 5 104 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.pass 5 104 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 104 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
#print axioms g5abbaaaaaaaab
end SqPack.T5.Cell22.Cut5N104B0
