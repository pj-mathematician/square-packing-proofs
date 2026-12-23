import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02584
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02656
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02878
import SqPack.T5.Geo22.P02900
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02994
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03012
import SqPack.T5.Geo22.P03035
import SqPack.T5.Geo22.P03114
import SqPack.T5.Geo22.P03193
import SqPack.T5.Geo22.P03213
import SqPack.T5.Geo22.P03224
import SqPack.T5.Geo22.P03231
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame1
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with xr := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with yr := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with xr := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with yr := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def r5aabbaaabaaaaaa : Panel := {r5aabbaaabaaaaa with xr := r5aabbaaabaaaaa.xl.mid r5aabbaaabaaaaa.xr}
noncomputable def r5aabbaaabaaaaaaa : Panel := {r5aabbaaabaaaaaa with yr := r5aabbaaabaaaaaa.yl.mid r5aabbaaabaaaaaa.yr}
noncomputable def hg5aabbaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaaa : SqPack.T5.Geo22.S7d46fb4ff053d5a4.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d46fb4ff053d5a4.valid
theorem cents5aabbaaabaaaaaaa : SqPack.T5.Geo22.S7d46fb4ff053d5a4.fees.pass 5 84 (select hg5aabbaaabaaaaaaa hw) (select vg5aabbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaaa hg5aabbaaabaaaaaaa vg5aabbaaabaaaaaaa cents5aabbaaabaaaaaaa
noncomputable def r5aabbaaabaaaaaab : Panel := {r5aabbaaabaaaaaa with yl := r5aabbaaabaaaaaa.yl.mid r5aabbaaabaaaaaa.yr}
noncomputable def r5aabbaaabaaaaaaba : Panel := {r5aabbaaabaaaaaab with xr := r5aabbaaabaaaaaab.xl.mid r5aabbaaabaaaaaab.xr}
noncomputable def r5aabbaaabaaaaaabaa : Panel := {r5aabbaaabaaaaaaba with yr := r5aabbaaabaaaaaaba.yl.mid r5aabbaaabaaaaaaba.yr}
noncomputable def hg5aabbaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabaa : SqPack.T5.Geo22.S6978e1b26e50fd62.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6978e1b26e50fd62.valid
theorem cents5aabbaaabaaaaaabaa : SqPack.T5.Geo22.S6978e1b26e50fd62.fees.pass 5 84 (select hg5aabbaaabaaaaaabaa hw) (select vg5aabbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabaa hg5aabbaaabaaaaaabaa vg5aabbaaabaaaaaabaa cents5aabbaaabaaaaaabaa
noncomputable def r5aabbaaabaaaaaabab : Panel := {r5aabbaaabaaaaaaba with yl := r5aabbaaabaaaaaaba.yl.mid r5aabbaaabaaaaaaba.yr}
noncomputable def r5aabbaaabaaaaaababa : Panel := {r5aabbaaabaaaaaabab with xr := r5aabbaaabaaaaaabab.xl.mid r5aabbaaabaaaaaabab.xr}
noncomputable def r5aabbaaabaaaaaababaa : Panel := {r5aabbaaabaaaaaababa with yr := r5aabbaaabaaaaaababa.yl.mid r5aabbaaabaaaaaababa.yr}
noncomputable def r5aabbaaabaaaaaababaaa : Panel := {r5aabbaaabaaaaaababaa with xr := r5aabbaaabaaaaaababaa.xl.mid r5aabbaaabaaaaaababaa.xr}
noncomputable def hg5aabbaaabaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,1,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aabbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaababaaa : SqPack.T5.Geo22.Se5c38faf075f4390.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c38faf075f4390.valid
theorem cents5aabbaaabaaaaaababaaa : SqPack.T5.Geo22.Se5c38faf075f4390.fees.pass 5 84 (select hg5aabbaaabaaaaaababaaa hw) (select vg5aabbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaababaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaababaaa hg5aabbaaabaaaaaababaaa vg5aabbaaabaaaaaababaaa cents5aabbaaabaaaaaababaaa
noncomputable def r5aabbaaabaaaaaababaab : Panel := {r5aabbaaabaaaaaababaa with xl := r5aabbaaabaaaaaababaa.xl.mid r5aabbaaabaaaaaababaa.xr}
noncomputable def hg5aabbaaabaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaababaab : SqPack.T5.Geo22.Sd01c3daa851d73c6.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01c3daa851d73c6.valid
theorem cents5aabbaaabaaaaaababaab : SqPack.T5.Geo22.Sd01c3daa851d73c6.fees.pass 5 84 (select hg5aabbaaabaaaaaababaab hw) (select vg5aabbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaababaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaababaab hg5aabbaaabaaaaaababaab vg5aabbaaabaaaaaababaab cents5aabbaaabaaaaaababaab
theorem g5aabbaaabaaaaaababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababaa := cutX (region := r5aabbaaabaaaaaababaa) g5aabbaaabaaaaaababaaa g5aabbaaabaaaaaababaab
noncomputable def r5aabbaaabaaaaaababab : Panel := {r5aabbaaabaaaaaababa with yl := r5aabbaaabaaaaaababa.yl.mid r5aabbaaabaaaaaababa.yr}
noncomputable def hg5aabbaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaababab : SqPack.T5.Geo22.S5eb7202e3e75412e.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb7202e3e75412e.valid
theorem cents5aabbaaabaaaaaababab : SqPack.T5.Geo22.S5eb7202e3e75412e.fees.pass 5 84 (select hg5aabbaaabaaaaaababab hw) (select vg5aabbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaababab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaababab hg5aabbaaabaaaaaababab vg5aabbaaabaaaaaababab cents5aabbaaabaaaaaababab
theorem g5aabbaaabaaaaaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababa := cutY (region := r5aabbaaabaaaaaababa) g5aabbaaabaaaaaababaa g5aabbaaabaaaaaababab
noncomputable def r5aabbaaabaaaaaababb : Panel := {r5aabbaaabaaaaaabab with xl := r5aabbaaabaaaaaabab.xl.mid r5aabbaaabaaaaaabab.xr}
noncomputable def r5aabbaaabaaaaaababba : Panel := {r5aabbaaabaaaaaababb with yr := r5aabbaaabaaaaaababb.yl.mid r5aabbaaabaaaaaababb.yr}
noncomputable def hg5aabbaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaababba : SqPack.T5.Geo22.S9fa9964f995ab1c3.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa9964f995ab1c3.valid
theorem cents5aabbaaabaaaaaababba : SqPack.T5.Geo22.S9fa9964f995ab1c3.fees.pass 5 84 (select hg5aabbaaabaaaaaababba hw) (select vg5aabbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaababba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaababba hg5aabbaaabaaaaaababba vg5aabbaaabaaaaaababba cents5aabbaaabaaaaaababba
noncomputable def r5aabbaaabaaaaaababbb : Panel := {r5aabbaaabaaaaaababb with yl := r5aabbaaabaaaaaababb.yl.mid r5aabbaaabaaaaaababb.yr}
noncomputable def hg5aabbaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaababbb : SqPack.T5.Geo22.S2f5c09b353e52e15.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5c09b353e52e15.valid
theorem cents5aabbaaabaaaaaababbb : SqPack.T5.Geo22.S2f5c09b353e52e15.fees.pass 5 84 (select hg5aabbaaabaaaaaababbb hw) (select vg5aabbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaababbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaababbb hg5aabbaaabaaaaaababbb vg5aabbaaabaaaaaababbb cents5aabbaaabaaaaaababbb
theorem g5aabbaaabaaaaaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaababb := cutY (region := r5aabbaaabaaaaaababb) g5aabbaaabaaaaaababba g5aabbaaabaaaaaababbb
theorem g5aabbaaabaaaaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabab := cutX (region := r5aabbaaabaaaaaabab) g5aabbaaabaaaaaababa g5aabbaaabaaaaaababb
theorem g5aabbaaabaaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaaba := cutY (region := r5aabbaaabaaaaaaba) g5aabbaaabaaaaaabaa g5aabbaaabaaaaaabab
noncomputable def r5aabbaaabaaaaaabb : Panel := {r5aabbaaabaaaaaab with xl := r5aabbaaabaaaaaab.xl.mid r5aabbaaabaaaaaab.xr}
noncomputable def r5aabbaaabaaaaaabba : Panel := {r5aabbaaabaaaaaabb with yr := r5aabbaaabaaaaaabb.yl.mid r5aabbaaabaaaaaabb.yr}
noncomputable def hg5aabbaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabba : SqPack.T5.Geo22.S118eb2de59b9eeea.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118eb2de59b9eeea.valid
theorem cents5aabbaaabaaaaaabba : SqPack.T5.Geo22.S118eb2de59b9eeea.fees.pass 5 84 (select hg5aabbaaabaaaaaabba hw) (select vg5aabbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabba hg5aabbaaabaaaaaabba vg5aabbaaabaaaaaabba cents5aabbaaabaaaaaabba
noncomputable def r5aabbaaabaaaaaabbb : Panel := {r5aabbaaabaaaaaabb with yl := r5aabbaaabaaaaaabb.yl.mid r5aabbaaabaaaaaabb.yr}
noncomputable def r5aabbaaabaaaaaabbba : Panel := {r5aabbaaabaaaaaabbb with xr := r5aabbaaabaaaaaabbb.xl.mid r5aabbaaabaaaaaabbb.xr}
noncomputable def r5aabbaaabaaaaaabbbaa : Panel := {r5aabbaaabaaaaaabbba with yr := r5aabbaaabaaaaaabbba.yl.mid r5aabbaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabbbaa : SqPack.T5.Geo22.S461d0c8b2c4b9450.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461d0c8b2c4b9450.valid
theorem cents5aabbaaabaaaaaabbbaa : SqPack.T5.Geo22.S461d0c8b2c4b9450.fees.pass 5 84 (select hg5aabbaaabaaaaaabbbaa hw) (select vg5aabbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabbbaa hg5aabbaaabaaaaaabbbaa vg5aabbaaabaaaaaabbbaa cents5aabbaaabaaaaaabbbaa
noncomputable def r5aabbaaabaaaaaabbbab : Panel := {r5aabbaaabaaaaaabbba with yl := r5aabbaaabaaaaaabbba.yl.mid r5aabbaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabbbab : SqPack.T5.Geo22.S44b8792e9c7df8e1.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b8792e9c7df8e1.valid
theorem cents5aabbaaabaaaaaabbbab : SqPack.T5.Geo22.S44b8792e9c7df8e1.fees.pass 5 84 (select hg5aabbaaabaaaaaabbbab hw) (select vg5aabbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabbbab hg5aabbaaabaaaaaabbbab vg5aabbaaabaaaaaabbbab cents5aabbaaabaaaaaabbbab
theorem g5aabbaaabaaaaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbba := cutY (region := r5aabbaaabaaaaaabbba) g5aabbaaabaaaaaabbbaa g5aabbaaabaaaaaabbbab
noncomputable def r5aabbaaabaaaaaabbbb : Panel := {r5aabbaaabaaaaaabbb with xl := r5aabbaaabaaaaaabbb.xl.mid r5aabbaaabaaaaaabbb.xr}
noncomputable def r5aabbaaabaaaaaabbbba : Panel := {r5aabbaaabaaaaaabbbb with yr := r5aabbaaabaaaaaabbbb.yl.mid r5aabbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabbbba : SqPack.T5.Geo22.S7de0c5f511b2eb75.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de0c5f511b2eb75.valid
theorem cents5aabbaaabaaaaaabbbba : SqPack.T5.Geo22.S7de0c5f511b2eb75.fees.pass 5 84 (select hg5aabbaaabaaaaaabbbba hw) (select vg5aabbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabbbba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabbbba hg5aabbaaabaaaaaabbbba vg5aabbaaabaaaaaabbbba cents5aabbaaabaaaaaabbbba
noncomputable def r5aabbaaabaaaaaabbbbb : Panel := {r5aabbaaabaaaaaabbbb with yl := r5aabbaaabaaaaaabbbb.yl.mid r5aabbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaabbbbb : SqPack.T5.Geo22.Sc915ef9bdfa2136d.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc915ef9bdfa2136d.valid
theorem cents5aabbaaabaaaaaabbbbb : SqPack.T5.Geo22.Sc915ef9bdfa2136d.fees.pass 5 84 (select hg5aabbaaabaaaaaabbbbb hw) (select vg5aabbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaabbbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaabbbbb hg5aabbaaabaaaaaabbbbb vg5aabbaaabaaaaaabbbbb cents5aabbaaabaaaaaabbbbb
theorem g5aabbaaabaaaaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbbb := cutY (region := r5aabbaaabaaaaaabbbb) g5aabbaaabaaaaaabbbba g5aabbaaabaaaaaabbbbb
theorem g5aabbaaabaaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabbb := cutX (region := r5aabbaaabaaaaaabbb) g5aabbaaabaaaaaabbba g5aabbaaabaaaaaabbbb
theorem g5aabbaaabaaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaabb := cutY (region := r5aabbaaabaaaaaabb) g5aabbaaabaaaaaabba g5aabbaaabaaaaaabbb
theorem g5aabbaaabaaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaab := cutX (region := r5aabbaaabaaaaaab) g5aabbaaabaaaaaaba g5aabbaaabaaaaaabb
theorem g5aabbaaabaaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaa := cutY (region := r5aabbaaabaaaaaa) g5aabbaaabaaaaaaa g5aabbaaabaaaaaab
noncomputable def r5aabbaaabaaaaab : Panel := {r5aabbaaabaaaaa with xl := r5aabbaaabaaaaa.xl.mid r5aabbaaabaaaaa.xr}
noncomputable def r5aabbaaabaaaaaba : Panel := {r5aabbaaabaaaaab with yr := r5aabbaaabaaaaab.yl.mid r5aabbaaabaaaaab.yr}
noncomputable def hg5aabbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaba : SqPack.T5.Geo22.Sf4d317443a606c37.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d317443a606c37.valid
theorem cents5aabbaaabaaaaaba : SqPack.T5.Geo22.Sf4d317443a606c37.fees.pass 5 84 (select hg5aabbaaabaaaaaba hw) (select vg5aabbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaba hg5aabbaaabaaaaaba vg5aabbaaabaaaaaba cents5aabbaaabaaaaaba
noncomputable def r5aabbaaabaaaaabb : Panel := {r5aabbaaabaaaaab with yl := r5aabbaaabaaaaab.yl.mid r5aabbaaabaaaaab.yr}
noncomputable def r5aabbaaabaaaaabba : Panel := {r5aabbaaabaaaaabb with xr := r5aabbaaabaaaaabb.xl.mid r5aabbaaabaaaaabb.xr}
noncomputable def r5aabbaaabaaaaabbaa : Panel := {r5aabbaaabaaaaabba with yr := r5aabbaaabaaaaabba.yl.mid r5aabbaaabaaaaabba.yr}
noncomputable def hg5aabbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbaa : SqPack.T5.Geo22.S9b37cb0e991c4c2e.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b37cb0e991c4c2e.valid
theorem cents5aabbaaabaaaaabbaa : SqPack.T5.Geo22.S9b37cb0e991c4c2e.fees.pass 5 84 (select hg5aabbaaabaaaaabbaa hw) (select vg5aabbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbaa hg5aabbaaabaaaaabbaa vg5aabbaaabaaaaabbaa cents5aabbaaabaaaaabbaa
noncomputable def r5aabbaaabaaaaabbab : Panel := {r5aabbaaabaaaaabba with yl := r5aabbaaabaaaaabba.yl.mid r5aabbaaabaaaaabba.yr}
noncomputable def r5aabbaaabaaaaabbaba : Panel := {r5aabbaaabaaaaabbab with xr := r5aabbaaabaaaaabbab.xl.mid r5aabbaaabaaaaabbab.xr}
noncomputable def r5aabbaaabaaaaabbabaa : Panel := {r5aabbaaabaaaaabbaba with yr := r5aabbaaabaaaaabbaba.yl.mid r5aabbaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabaa : SqPack.T5.Geo22.S7bef1309f221d7be.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bef1309f221d7be.valid
theorem cents5aabbaaabaaaaabbabaa : SqPack.T5.Geo22.S7bef1309f221d7be.fees.pass 5 84 (select hg5aabbaaabaaaaabbabaa hw) (select vg5aabbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabaa hg5aabbaaabaaaaabbabaa vg5aabbaaabaaaaabbabaa cents5aabbaaabaaaaabbabaa
noncomputable def r5aabbaaabaaaaabbabab : Panel := {r5aabbaaabaaaaabbaba with yl := r5aabbaaabaaaaabbaba.yl.mid r5aabbaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabab : SqPack.T5.Geo22.S5e5c239560d350c9.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5c239560d350c9.valid
theorem cents5aabbaaabaaaaabbabab : SqPack.T5.Geo22.S5e5c239560d350c9.fees.pass 5 84 (select hg5aabbaaabaaaaabbabab hw) (select vg5aabbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabab hg5aabbaaabaaaaabbabab vg5aabbaaabaaaaabbabab cents5aabbaaabaaaaabbabab
theorem g5aabbaaabaaaaabbaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbaba := cutY (region := r5aabbaaabaaaaabbaba) g5aabbaaabaaaaabbabaa g5aabbaaabaaaaabbabab
noncomputable def r5aabbaaabaaaaabbabb : Panel := {r5aabbaaabaaaaabbab with xl := r5aabbaaabaaaaabbab.xl.mid r5aabbaaabaaaaabbab.xr}
noncomputable def hg5aabbaaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabb : SqPack.T5.Geo22.Sa437b1fc19aa3caf.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa437b1fc19aa3caf.valid
theorem cents5aabbaaabaaaaabbabb : SqPack.T5.Geo22.Sa437b1fc19aa3caf.fees.pass 5 84 (select hg5aabbaaabaaaaabbabb hw) (select vg5aabbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabb hg5aabbaaabaaaaabbabb vg5aabbaaabaaaaabbabb cents5aabbaaabaaaaabbabb
theorem g5aabbaaabaaaaabbab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbab := cutX (region := r5aabbaaabaaaaabbab) g5aabbaaabaaaaabbaba g5aabbaaabaaaaabbabb
theorem g5aabbaaabaaaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabba := cutY (region := r5aabbaaabaaaaabba) g5aabbaaabaaaaabbaa g5aabbaaabaaaaabbab
noncomputable def r5aabbaaabaaaaabbb : Panel := {r5aabbaaabaaaaabb with xl := r5aabbaaabaaaaabb.xl.mid r5aabbaaabaaaaabb.xr}
noncomputable def hg5aabbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbb : SqPack.T5.Geo22.S056533a9dd6304dc.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056533a9dd6304dc.valid
theorem cents5aabbaaabaaaaabbb : SqPack.T5.Geo22.S056533a9dd6304dc.fees.pass 5 84 (select hg5aabbaaabaaaaabbb hw) (select vg5aabbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbb hg5aabbaaabaaaaabbb vg5aabbaaabaaaaabbb cents5aabbaaabaaaaabbb
theorem g5aabbaaabaaaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaabb := cutX (region := r5aabbaaabaaaaabb) g5aabbaaabaaaaabba g5aabbaaabaaaaabbb
theorem g5aabbaaabaaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaab := cutY (region := r5aabbaaabaaaaab) g5aabbaaabaaaaaba g5aabbaaabaaaaabb
theorem g5aabbaaabaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaaa := cutX (region := r5aabbaaabaaaaa) g5aabbaaabaaaaaa g5aabbaaabaaaaab
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with yl := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaab : SqPack.T5.Geo22.Sc97f8bebc84af655.fees.valid (3/65536) (7/131072) r5aabbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97f8bebc84af655.valid
theorem cents5aabbaaabaaaab : SqPack.T5.Geo22.Sc97f8bebc84af655.fees.pass 5 84 (select hg5aabbaaabaaaab hw) (select vg5aabbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaab hg5aabbaaabaaaab vg5aabbaaabaaaab cents5aabbaaabaaaab
theorem g5aabbaaabaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaa := cutY (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with xl := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaba : Panel := {r5aabbaaabaaab with yr := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def hg5aabbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaba : SqPack.T5.Geo22.Sb66cdd1b74b1bf6b.fees.valid (3/65536) (7/131072) r5aabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66cdd1b74b1bf6b.valid
theorem cents5aabbaaabaaaba : SqPack.T5.Geo22.Sb66cdd1b74b1bf6b.fees.pass 5 84 (select hg5aabbaaabaaaba hw) (select vg5aabbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaba hg5aabbaaabaaaba vg5aabbaaabaaaba cents5aabbaaabaaaba
noncomputable def r5aabbaaabaaabb : Panel := {r5aabbaaabaaab with yl := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def r5aabbaaabaaabba : Panel := {r5aabbaaabaaabb with xr := r5aabbaaabaaabb.xl.mid r5aabbaaabaaabb.xr}
noncomputable def r5aabbaaabaaabbaa : Panel := {r5aabbaaabaaabba with yr := r5aabbaaabaaabba.yl.mid r5aabbaaabaaabba.yr}
noncomputable def r5aabbaaabaaabbaaa : Panel := {r5aabbaaabaaabbaa with xr := r5aabbaaabaaabbaa.xl.mid r5aabbaaabaaabbaa.xr}
noncomputable def hg5aabbaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaaa : SqPack.T5.Geo22.Sd9b6e5834e13d8cd.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b6e5834e13d8cd.valid
theorem cents5aabbaaabaaabbaaa : SqPack.T5.Geo22.Sd9b6e5834e13d8cd.fees.pass 5 84 (select hg5aabbaaabaaabbaaa hw) (select vg5aabbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaaa hg5aabbaaabaaabbaaa vg5aabbaaabaaabbaaa cents5aabbaaabaaabbaaa
noncomputable def r5aabbaaabaaabbaab : Panel := {r5aabbaaabaaabbaa with xl := r5aabbaaabaaabbaa.xl.mid r5aabbaaabaaabbaa.xr}
noncomputable def r5aabbaaabaaabbaaba : Panel := {r5aabbaaabaaabbaab with yr := r5aabbaaabaaabbaab.yl.mid r5aabbaaabaaabbaab.yr}
noncomputable def r5aabbaaabaaabbaabaa : Panel := {r5aabbaaabaaabbaaba with xr := r5aabbaaabaaabbaaba.xl.mid r5aabbaaabaaabbaaba.xr}
noncomputable def hg5aabbaaabaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aabbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaabaa : SqPack.T5.Geo22.Sb725edb0b1a382e0.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb725edb0b1a382e0.valid
theorem cents5aabbaaabaaabbaabaa : SqPack.T5.Geo22.Sb725edb0b1a382e0.fees.pass 5 84 (select hg5aabbaaabaaabbaabaa hw) (select vg5aabbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaabaa hg5aabbaaabaaabbaabaa vg5aabbaaabaaabbaabaa cents5aabbaaabaaabbaabaa
noncomputable def r5aabbaaabaaabbaabab : Panel := {r5aabbaaabaaabbaaba with xl := r5aabbaaabaaabbaaba.xl.mid r5aabbaaabaaabbaaba.xr}
noncomputable def r5aabbaaabaaabbaababa : Panel := {r5aabbaaabaaabbaabab with yr := r5aabbaaabaaabbaabab.yl.mid r5aabbaaabaaabbaabab.yr}
noncomputable def hg5aabbaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaababa : SqPack.T5.Geo22.S45b3b3dcfabbf5a3.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b3b3dcfabbf5a3.valid
theorem cents5aabbaaabaaabbaababa : SqPack.T5.Geo22.S45b3b3dcfabbf5a3.fees.pass 5 84 (select hg5aabbaaabaaabbaababa hw) (select vg5aabbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaababa hg5aabbaaabaaabbaababa vg5aabbaaabaaabbaababa cents5aabbaaabaaabbaababa
noncomputable def r5aabbaaabaaabbaababb : Panel := {r5aabbaaabaaabbaabab with yl := r5aabbaaabaaabbaabab.yl.mid r5aabbaaabaaabbaabab.yr}
noncomputable def hg5aabbaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaababb : SqPack.T5.Geo22.S7ee5c7aef664c84c.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee5c7aef664c84c.valid
theorem cents5aabbaaabaaabbaababb : SqPack.T5.Geo22.S7ee5c7aef664c84c.fees.pass 5 84 (select hg5aabbaaabaaabbaababb hw) (select vg5aabbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaababb hg5aabbaaabaaabbaababb vg5aabbaaabaaabbaababb cents5aabbaaabaaabbaababb
theorem g5aabbaaabaaabbaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaabab := cutY (region := r5aabbaaabaaabbaabab) g5aabbaaabaaabbaababa g5aabbaaabaaabbaababb
theorem g5aabbaaabaaabbaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaaba := cutX (region := r5aabbaaabaaabbaaba) g5aabbaaabaaabbaabaa g5aabbaaabaaabbaabab
noncomputable def r5aabbaaabaaabbaabb : Panel := {r5aabbaaabaaabbaab with yl := r5aabbaaabaaabbaab.yl.mid r5aabbaaabaaabbaab.yr}
noncomputable def hg5aabbaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaabb : SqPack.T5.Geo22.S906ae3b54f8ddc2a.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906ae3b54f8ddc2a.valid
theorem cents5aabbaaabaaabbaabb : SqPack.T5.Geo22.S906ae3b54f8ddc2a.fees.pass 5 84 (select hg5aabbaaabaaabbaabb hw) (select vg5aabbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaabb hg5aabbaaabaaabbaabb vg5aabbaaabaaabbaabb cents5aabbaaabaaabbaabb
theorem g5aabbaaabaaabbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaab := cutY (region := r5aabbaaabaaabbaab) g5aabbaaabaaabbaaba g5aabbaaabaaabbaabb
theorem g5aabbaaabaaabbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbaa := cutX (region := r5aabbaaabaaabbaa) g5aabbaaabaaabbaaa g5aabbaaabaaabbaab
noncomputable def r5aabbaaabaaabbab : Panel := {r5aabbaaabaaabba with yl := r5aabbaaabaaabba.yl.mid r5aabbaaabaaabba.yr}
noncomputable def hg5aabbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbab : SqPack.T5.Geo22.S9efe75f3521cba00.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efe75f3521cba00.valid
theorem cents5aabbaaabaaabbab : SqPack.T5.Geo22.S9efe75f3521cba00.fees.pass 5 84 (select hg5aabbaaabaaabbab hw) (select vg5aabbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbab hg5aabbaaabaaabbab vg5aabbaaabaaabbab cents5aabbaaabaaabbab
theorem g5aabbaaabaaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabba := cutY (region := r5aabbaaabaaabba) g5aabbaaabaaabbaa g5aabbaaabaaabbab
noncomputable def r5aabbaaabaaabbb : Panel := {r5aabbaaabaaabb with xl := r5aabbaaabaaabb.xl.mid r5aabbaaabaaabb.xr}
noncomputable def r5aabbaaabaaabbba : Panel := {r5aabbaaabaaabbb with yr := r5aabbaaabaaabbb.yl.mid r5aabbaaabaaabbb.yr}
noncomputable def r5aabbaaabaaabbbaa : Panel := {r5aabbaaabaaabbba with xr := r5aabbaaabaaabbba.xl.mid r5aabbaaabaaabbba.xr}
noncomputable def r5aabbaaabaaabbbaaa : Panel := {r5aabbaaabaaabbbaa with yr := r5aabbaaabaaabbbaa.yl.mid r5aabbaaabaaabbbaa.yr}
noncomputable def r5aabbaaabaaabbbaaaa : Panel := {r5aabbaaabaaabbbaaa with xr := r5aabbaaabaaabbbaaa.xl.mid r5aabbaaabaaabbbaaa.xr}
noncomputable def r5aabbaaabaaabbbaaaaa : Panel := {r5aabbaaabaaabbbaaaa with yr := r5aabbaaabaaabbbaaaa.yl.mid r5aabbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbaaaaa : SqPack.T5.Geo22.S7ca2591fa70f1019.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca2591fa70f1019.valid
theorem cents5aabbaaabaaabbbaaaaa : SqPack.T5.Geo22.S7ca2591fa70f1019.fees.pass 5 84 (select hg5aabbaaabaaabbbaaaaa hw) (select vg5aabbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbaaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbaaaaa hg5aabbaaabaaabbbaaaaa vg5aabbaaabaaabbbaaaaa cents5aabbaaabaaabbbaaaaa
noncomputable def r5aabbaaabaaabbbaaaab : Panel := {r5aabbaaabaaabbbaaaa with yl := r5aabbaaabaaabbbaaaa.yl.mid r5aabbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbaaaab : SqPack.T5.Geo22.Sf72addc540bf376d.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72addc540bf376d.valid
theorem cents5aabbaaabaaabbbaaaab : SqPack.T5.Geo22.Sf72addc540bf376d.fees.pass 5 84 (select hg5aabbaaabaaabbbaaaab hw) (select vg5aabbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbaaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbaaaab hg5aabbaaabaaabbbaaaab vg5aabbaaabaaabbbaaaab cents5aabbaaabaaabbbaaaab
theorem g5aabbaaabaaabbbaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaaa := cutY (region := r5aabbaaabaaabbbaaaa) g5aabbaaabaaabbbaaaaa g5aabbaaabaaabbbaaaab
noncomputable def r5aabbaaabaaabbbaaab : Panel := {r5aabbaaabaaabbbaaa with xl := r5aabbaaabaaabbbaaa.xl.mid r5aabbaaabaaabbbaaa.xr}
noncomputable def r5aabbaaabaaabbbaaaba : Panel := {r5aabbaaabaaabbbaaab with yr := r5aabbaaabaaabbbaaab.yl.mid r5aabbaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbaaaba : SqPack.T5.Geo22.S6fa8d5e7d166b96f.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa8d5e7d166b96f.valid
theorem cents5aabbaaabaaabbbaaaba : SqPack.T5.Geo22.S6fa8d5e7d166b96f.fees.pass 5 84 (select hg5aabbaaabaaabbbaaaba hw) (select vg5aabbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbaaaba hg5aabbaaabaaabbbaaaba vg5aabbaaabaaabbbaaaba cents5aabbaaabaaabbbaaaba
noncomputable def r5aabbaaabaaabbbaaabb : Panel := {r5aabbaaabaaabbbaaab with yl := r5aabbaaabaaabbbaaab.yl.mid r5aabbaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbaaabb : SqPack.T5.Geo22.S59d907d71716bbfc.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d907d71716bbfc.valid
theorem cents5aabbaaabaaabbbaaabb : SqPack.T5.Geo22.S59d907d71716bbfc.fees.pass 5 84 (select hg5aabbaaabaaabbbaaabb hw) (select vg5aabbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbaaabb hg5aabbaaabaaabbbaaabb vg5aabbaaabaaabbbaaabb cents5aabbaaabaaabbbaaabb
theorem g5aabbaaabaaabbbaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaab := cutY (region := r5aabbaaabaaabbbaaab) g5aabbaaabaaabbbaaaba g5aabbaaabaaabbbaaabb
theorem g5aabbaaabaaabbbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaaa := cutX (region := r5aabbaaabaaabbbaaa) g5aabbaaabaaabbbaaaa g5aabbaaabaaabbbaaab
noncomputable def r5aabbaaabaaabbbaab : Panel := {r5aabbaaabaaabbbaa with yl := r5aabbaaabaaabbbaa.yl.mid r5aabbaaabaaabbbaa.yr}
noncomputable def hg5aabbaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbaab : SqPack.T5.Geo22.Sb5f311d93d3c99c0.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f311d93d3c99c0.valid
theorem cents5aabbaaabaaabbbaab : SqPack.T5.Geo22.Sb5f311d93d3c99c0.fees.pass 5 84 (select hg5aabbaaabaaabbbaab hw) (select vg5aabbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbaab hg5aabbaaabaaabbbaab vg5aabbaaabaaabbbaab cents5aabbaaabaaabbbaab
theorem g5aabbaaabaaabbbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaa := cutY (region := r5aabbaaabaaabbbaa) g5aabbaaabaaabbbaaa g5aabbaaabaaabbbaab
noncomputable def r5aabbaaabaaabbbab : Panel := {r5aabbaaabaaabbba with xl := r5aabbaaabaaabbba.xl.mid r5aabbaaabaaabbba.xr}
noncomputable def r5aabbaaabaaabbbaba : Panel := {r5aabbaaabaaabbbab with yr := r5aabbaaabaaabbbab.yl.mid r5aabbaaabaaabbbab.yr}
noncomputable def r5aabbaaabaaabbbabaa : Panel := {r5aabbaaabaaabbbaba with xr := r5aabbaaabaaabbbaba.xl.mid r5aabbaaabaaabbbaba.xr}
noncomputable def r5aabbaaabaaabbbabaaa : Panel := {r5aabbaaabaaabbbabaa with yr := r5aabbaaabaaabbbabaa.yl.mid r5aabbaaabaaabbbabaa.yr}
noncomputable def hg5aabbaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbabaaa : SqPack.T5.Geo22.Sa9b7d48e68c89053.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b7d48e68c89053.valid
theorem cents5aabbaaabaaabbbabaaa : SqPack.T5.Geo22.Sa9b7d48e68c89053.fees.pass 5 84 (select hg5aabbaaabaaabbbabaaa hw) (select vg5aabbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbabaaa hg5aabbaaabaaabbbabaaa vg5aabbaaabaaabbbabaaa cents5aabbaaabaaabbbabaaa
noncomputable def r5aabbaaabaaabbbabaab : Panel := {r5aabbaaabaaabbbabaa with yl := r5aabbaaabaaabbbabaa.yl.mid r5aabbaaabaaabbbabaa.yr}
noncomputable def hg5aabbaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbabaab : SqPack.T5.Geo22.Sb20750535a7df095.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20750535a7df095.valid
theorem cents5aabbaaabaaabbbabaab : SqPack.T5.Geo22.Sb20750535a7df095.fees.pass 5 84 (select hg5aabbaaabaaabbbabaab hw) (select vg5aabbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbabaab hg5aabbaaabaaabbbabaab vg5aabbaaabaaabbbabaab cents5aabbaaabaaabbbabaab
theorem g5aabbaaabaaabbbabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbabaa := cutY (region := r5aabbaaabaaabbbabaa) g5aabbaaabaaabbbabaaa g5aabbaaabaaabbbabaab
noncomputable def r5aabbaaabaaabbbabab : Panel := {r5aabbaaabaaabbbaba with xl := r5aabbaaabaaabbbaba.xl.mid r5aabbaaabaaabbbaba.xr}
noncomputable def hg5aabbaaabaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbabab : SqPack.T5.Geo22.Sc95407b1d96594a2.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95407b1d96594a2.valid
theorem cents5aabbaaabaaabbbabab : SqPack.T5.Geo22.Sc95407b1d96594a2.fees.pass 5 84 (select hg5aabbaaabaaabbbabab hw) (select vg5aabbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbabab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbabab hg5aabbaaabaaabbbabab vg5aabbaaabaaabbbabab cents5aabbaaabaaabbbabab
theorem g5aabbaaabaaabbbaba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbaba := cutX (region := r5aabbaaabaaabbbaba) g5aabbaaabaaabbbabaa g5aabbaaabaaabbbabab
noncomputable def r5aabbaaabaaabbbabb : Panel := {r5aabbaaabaaabbbab with yl := r5aabbaaabaaabbbab.yl.mid r5aabbaaabaaabbbab.yr}
noncomputable def hg5aabbaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbabb : SqPack.T5.Geo22.S466ed8703566e784.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466ed8703566e784.valid
theorem cents5aabbaaabaaabbbabb : SqPack.T5.Geo22.S466ed8703566e784.fees.pass 5 84 (select hg5aabbaaabaaabbbabb hw) (select vg5aabbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbabb hg5aabbaaabaaabbbabb vg5aabbaaabaaabbbabb cents5aabbaaabaaabbbabb
theorem g5aabbaaabaaabbbab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbab := cutY (region := r5aabbaaabaaabbbab) g5aabbaaabaaabbbaba g5aabbaaabaaabbbabb
theorem g5aabbaaabaaabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbba := cutX (region := r5aabbaaabaaabbba) g5aabbaaabaaabbbaa g5aabbaaabaaabbbab
noncomputable def r5aabbaaabaaabbbb : Panel := {r5aabbaaabaaabbb with yl := r5aabbaaabaaabbb.yl.mid r5aabbaaabaaabbb.yr}
noncomputable def hg5aabbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbbb : SqPack.T5.Geo22.S58a22a7dc84899ab.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a22a7dc84899ab.valid
theorem cents5aabbaaabaaabbbb : SqPack.T5.Geo22.S58a22a7dc84899ab.fees.pass 5 84 (select hg5aabbaaabaaabbbb hw) (select vg5aabbaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbbb hg5aabbaaabaaabbbb vg5aabbaaabaaabbbb cents5aabbaaabaaabbbb
theorem g5aabbaaabaaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabbb := cutY (region := r5aabbaaabaaabbb) g5aabbaaabaaabbba g5aabbaaabaaabbbb
theorem g5aabbaaabaaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaabb := cutX (region := r5aabbaaabaaabb) g5aabbaaabaaabba g5aabbaaabaaabbb
theorem g5aabbaaabaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaab := cutY (region := r5aabbaaabaaab) g5aabbaaabaaaba g5aabbaaabaaabb
theorem g5aabbaaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaaa := cutX (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with yl := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def hg5aabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaab : SqPack.T5.Geo22.S6b9746601366f5ec.fees.valid (3/65536) (7/131072) r5aabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9746601366f5ec.valid
theorem cents5aabbaaabaab : SqPack.T5.Geo22.S6b9746601366f5ec.fees.pass 5 84 (select hg5aabbaaabaab hw) (select vg5aabbaaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaab hg5aabbaaabaab vg5aabbaaabaab cents5aabbaaabaab
theorem g5aabbaaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabaa := cutY (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with xl := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with xr := r5aabbaaababa.xl.mid r5aabbaaababa.xr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with yr := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def hg5aabbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaa : SqPack.T5.Geo22.Sc113e2b9f3a15b3f.fees.valid (3/65536) (7/131072) r5aabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc113e2b9f3a15b3f.valid
theorem cents5aabbaaababaaa : SqPack.T5.Geo22.Sc113e2b9f3a15b3f.fees.pass 5 84 (select hg5aabbaaababaaa hw) (select vg5aabbaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaa hg5aabbaaababaaa vg5aabbaaababaaa cents5aabbaaababaaa
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with yl := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def r5aabbaaababaaba : Panel := {r5aabbaaababaab with xr := r5aabbaaababaab.xl.mid r5aabbaaababaab.xr}
noncomputable def r5aabbaaababaabaa : Panel := {r5aabbaaababaaba with yr := r5aabbaaababaaba.yl.mid r5aabbaaababaaba.yr}
noncomputable def r5aabbaaababaabaaa : Panel := {r5aabbaaababaabaa with xr := r5aabbaaababaabaa.xl.mid r5aabbaaababaabaa.xr}
noncomputable def r5aabbaaababaabaaaa : Panel := {r5aabbaaababaabaaa with yr := r5aabbaaababaabaaa.yl.mid r5aabbaaababaabaaa.yr}
noncomputable def hg5aabbaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabaaaa : SqPack.T5.Geo22.Sbe83a8d13fb07918.fees.valid (3/65536) (7/131072) r5aabbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe83a8d13fb07918.valid
theorem cents5aabbaaababaabaaaa : SqPack.T5.Geo22.Sbe83a8d13fb07918.fees.pass 5 84 (select hg5aabbaaababaabaaaa hw) (select vg5aabbaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaababaabaaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabaaaa hg5aabbaaababaabaaaa vg5aabbaaababaabaaaa cents5aabbaaababaabaaaa
noncomputable def r5aabbaaababaabaaab : Panel := {r5aabbaaababaabaaa with yl := r5aabbaaababaabaaa.yl.mid r5aabbaaababaabaaa.yr}
noncomputable def hg5aabbaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabaaab : SqPack.T5.Geo22.Se3cb7becfe83da29.fees.valid (3/65536) (7/131072) r5aabbaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cb7becfe83da29.valid
theorem cents5aabbaaababaabaaab : SqPack.T5.Geo22.Se3cb7becfe83da29.fees.pass 5 84 (select hg5aabbaaababaabaaab hw) (select vg5aabbaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaababaabaaab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabaaab hg5aabbaaababaabaaab vg5aabbaaababaabaaab cents5aabbaaababaabaaab
theorem g5aabbaaababaabaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaaa := cutY (region := r5aabbaaababaabaaa) g5aabbaaababaabaaaa g5aabbaaababaabaaab
noncomputable def r5aabbaaababaabaab : Panel := {r5aabbaaababaabaa with xl := r5aabbaaababaabaa.xl.mid r5aabbaaababaabaa.xr}
noncomputable def r5aabbaaababaabaaba : Panel := {r5aabbaaababaabaab with yr := r5aabbaaababaabaab.yl.mid r5aabbaaababaabaab.yr}
noncomputable def hg5aabbaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabaaba : SqPack.T5.Geo22.Sfbfb08d4a17a146d.fees.valid (3/65536) (7/131072) r5aabbaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfb08d4a17a146d.valid
theorem cents5aabbaaababaabaaba : SqPack.T5.Geo22.Sfbfb08d4a17a146d.fees.pass 5 84 (select hg5aabbaaababaabaaba hw) (select vg5aabbaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaababaabaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabaaba hg5aabbaaababaabaaba vg5aabbaaababaabaaba cents5aabbaaababaabaaba
noncomputable def r5aabbaaababaabaabb : Panel := {r5aabbaaababaabaab with yl := r5aabbaaababaabaab.yl.mid r5aabbaaababaabaab.yr}
noncomputable def hg5aabbaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabaabb : SqPack.T5.Geo22.Sbfadafa420824360.fees.valid (3/65536) (7/131072) r5aabbaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfadafa420824360.valid
theorem cents5aabbaaababaabaabb : SqPack.T5.Geo22.Sbfadafa420824360.fees.pass 5 84 (select hg5aabbaaababaabaabb hw) (select vg5aabbaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaababaabaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabaabb hg5aabbaaababaabaabb vg5aabbaaababaabaabb cents5aabbaaababaabaabb
theorem g5aabbaaababaabaab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaab := cutY (region := r5aabbaaababaabaab) g5aabbaaababaabaaba g5aabbaaababaabaabb
theorem g5aabbaaababaabaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabaa := cutX (region := r5aabbaaababaabaa) g5aabbaaababaabaaa g5aabbaaababaabaab
noncomputable def r5aabbaaababaabab : Panel := {r5aabbaaababaaba with yl := r5aabbaaababaaba.yl.mid r5aabbaaababaaba.yr}
noncomputable def hg5aabbaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabab : SqPack.T5.Geo22.Sf20eb9181fb7ffdb.fees.valid (3/65536) (7/131072) r5aabbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20eb9181fb7ffdb.valid
theorem cents5aabbaaababaabab : SqPack.T5.Geo22.Sf20eb9181fb7ffdb.fees.pass 5 84 (select hg5aabbaaababaabab hw) (select vg5aabbaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaababaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabab hg5aabbaaababaabab vg5aabbaaababaabab cents5aabbaaababaabab
theorem g5aabbaaababaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaaba := cutY (region := r5aabbaaababaaba) g5aabbaaababaabaa g5aabbaaababaabab
noncomputable def r5aabbaaababaabb : Panel := {r5aabbaaababaab with xl := r5aabbaaababaab.xl.mid r5aabbaaababaab.xr}
noncomputable def r5aabbaaababaabba : Panel := {r5aabbaaababaabb with yr := r5aabbaaababaabb.yl.mid r5aabbaaababaabb.yr}
noncomputable def r5aabbaaababaabbaa : Panel := {r5aabbaaababaabba with xr := r5aabbaaababaabba.xl.mid r5aabbaaababaabba.xr}
noncomputable def r5aabbaaababaabbaaa : Panel := {r5aabbaaababaabbaa with yr := r5aabbaaababaabbaa.yl.mid r5aabbaaababaabbaa.yr}
noncomputable def hg5aabbaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaaa : SqPack.T5.Geo22.Sb2d274116e6c1366.fees.valid (3/65536) (7/131072) r5aabbaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d274116e6c1366.valid
theorem cents5aabbaaababaabbaaa : SqPack.T5.Geo22.Sb2d274116e6c1366.fees.pass 5 84 (select hg5aabbaaababaabbaaa hw) (select vg5aabbaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaababaabbaaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaaa hg5aabbaaababaabbaaa vg5aabbaaababaabbaaa cents5aabbaaababaabbaaa
noncomputable def r5aabbaaababaabbaab : Panel := {r5aabbaaababaabbaa with yl := r5aabbaaababaabbaa.yl.mid r5aabbaaababaabbaa.yr}
noncomputable def r5aabbaaababaabbaaba : Panel := {r5aabbaaababaabbaab with xr := r5aabbaaababaabbaab.xl.mid r5aabbaaababaabbaab.xr}
noncomputable def hg5aabbaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaaba : SqPack.T5.Geo22.S025ddf382174aa46.fees.valid (3/65536) (7/131072) r5aabbaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025ddf382174aa46.valid
theorem cents5aabbaaababaabbaaba : SqPack.T5.Geo22.S025ddf382174aa46.fees.pass 5 84 (select hg5aabbaaababaabbaaba hw) (select vg5aabbaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaababaabbaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaaba hg5aabbaaababaabbaaba vg5aabbaaababaabbaaba cents5aabbaaababaabbaaba
noncomputable def r5aabbaaababaabbaabb : Panel := {r5aabbaaababaabbaab with xl := r5aabbaaababaabbaab.xl.mid r5aabbaaababaabbaab.xr}
noncomputable def r5aabbaaababaabbaabba : Panel := {r5aabbaaababaabbaabb with yr := r5aabbaaababaabbaabb.yl.mid r5aabbaaababaabbaabb.yr}
noncomputable def hg5aabbaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaabba : SqPack.T5.Geo22.Sb8e59cbcae0c7f77.fees.valid (3/65536) (7/131072) r5aabbaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e59cbcae0c7f77.valid
theorem cents5aabbaaababaabbaabba : SqPack.T5.Geo22.Sb8e59cbcae0c7f77.fees.pass 5 84 (select hg5aabbaaababaabbaabba hw) (select vg5aabbaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaababaabbaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaabba hg5aabbaaababaabbaabba vg5aabbaaababaabbaabba cents5aabbaaababaabbaabba
noncomputable def r5aabbaaababaabbaabbb : Panel := {r5aabbaaababaabbaabb with yl := r5aabbaaababaabbaabb.yl.mid r5aabbaaababaabbaabb.yr}
noncomputable def hg5aabbaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaabbb : SqPack.T5.Geo22.Sdd178e8b68572752.fees.valid (3/65536) (7/131072) r5aabbaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd178e8b68572752.valid
theorem cents5aabbaaababaabbaabbb : SqPack.T5.Geo22.Sdd178e8b68572752.fees.pass 5 84 (select hg5aabbaaababaabbaabbb hw) (select vg5aabbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaababaabbaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaabbb hg5aabbaaababaabbaabbb vg5aabbaaababaabbaabbb cents5aabbaaababaabbaabbb
theorem g5aabbaaababaabbaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaabb := cutY (region := r5aabbaaababaabbaabb) g5aabbaaababaabbaabba g5aabbaaababaabbaabbb
theorem g5aabbaaababaabbaab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaab := cutX (region := r5aabbaaababaabbaab) g5aabbaaababaabbaaba g5aabbaaababaabbaabb
theorem g5aabbaaababaabbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaa := cutY (region := r5aabbaaababaabbaa) g5aabbaaababaabbaaa g5aabbaaababaabbaab
noncomputable def r5aabbaaababaabbab : Panel := {r5aabbaaababaabba with xl := r5aabbaaababaabba.xl.mid r5aabbaaababaabba.xr}
noncomputable def r5aabbaaababaabbaba : Panel := {r5aabbaaababaabbab with yr := r5aabbaaababaabbab.yl.mid r5aabbaaababaabbab.yr}
noncomputable def hg5aabbaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbaba : SqPack.T5.Geo22.S2c6ec11e1e833b71.fees.valid (3/65536) (7/131072) r5aabbaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6ec11e1e833b71.valid
theorem cents5aabbaaababaabbaba : SqPack.T5.Geo22.S2c6ec11e1e833b71.fees.pass 5 84 (select hg5aabbaaababaabbaba hw) (select vg5aabbaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaababaabbaba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbaba hg5aabbaaababaabbaba vg5aabbaaababaabbaba cents5aabbaaababaabbaba
noncomputable def r5aabbaaababaabbabb : Panel := {r5aabbaaababaabbab with yl := r5aabbaaababaabbab.yl.mid r5aabbaaababaabbab.yr}
noncomputable def r5aabbaaababaabbabba : Panel := {r5aabbaaababaabbabb with xr := r5aabbaaababaabbabb.xl.mid r5aabbaaababaabbabb.xr}
noncomputable def r5aabbaaababaabbabbaa : Panel := {r5aabbaaababaabbabba with yr := r5aabbaaababaabbabba.yl.mid r5aabbaaababaabbabba.yr}
noncomputable def hg5aabbaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbabbaa : SqPack.T5.Geo22.S1d68f27fa32795d8.fees.valid (3/65536) (7/131072) r5aabbaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d68f27fa32795d8.valid
theorem cents5aabbaaababaabbabbaa : SqPack.T5.Geo22.S1d68f27fa32795d8.fees.pass 5 84 (select hg5aabbaaababaabbabbaa hw) (select vg5aabbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaababaabbabbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbabbaa hg5aabbaaababaabbabbaa vg5aabbaaababaabbabbaa cents5aabbaaababaabbabbaa
noncomputable def r5aabbaaababaabbabbab : Panel := {r5aabbaaababaabbabba with yl := r5aabbaaababaabbabba.yl.mid r5aabbaaababaabbabba.yr}
noncomputable def hg5aabbaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbabbab : SqPack.T5.Geo22.S2204c1563aa2c201.fees.valid (3/65536) (7/131072) r5aabbaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2204c1563aa2c201.valid
theorem cents5aabbaaababaabbabbab : SqPack.T5.Geo22.S2204c1563aa2c201.fees.pass 5 84 (select hg5aabbaaababaabbabbab hw) (select vg5aabbaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaababaabbabbab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbabbab hg5aabbaaababaabbabbab vg5aabbaaababaabbabbab cents5aabbaaababaabbabbab
theorem g5aabbaaababaabbabba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabba := cutY (region := r5aabbaaababaabbabba) g5aabbaaababaabbabbaa g5aabbaaababaabbabbab
noncomputable def r5aabbaaababaabbabbb : Panel := {r5aabbaaababaabbabb with xl := r5aabbaaababaabbabb.xl.mid r5aabbaaababaabbabb.xr}
noncomputable def r5aabbaaababaabbabbba : Panel := {r5aabbaaababaabbabbb with yr := r5aabbaaababaabbabbb.yl.mid r5aabbaaababaabbabbb.yr}
noncomputable def hg5aabbaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbabbba : SqPack.T5.Geo22.S0cfefcee3a62f0c2.fees.valid (3/65536) (7/131072) r5aabbaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfefcee3a62f0c2.valid
theorem cents5aabbaaababaabbabbba : SqPack.T5.Geo22.S0cfefcee3a62f0c2.fees.pass 5 84 (select hg5aabbaaababaabbabbba hw) (select vg5aabbaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaababaabbabbba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbabbba hg5aabbaaababaabbabbba vg5aabbaaababaabbabbba cents5aabbaaababaabbabbba
noncomputable def r5aabbaaababaabbabbbb : Panel := {r5aabbaaababaabbabbb with yl := r5aabbaaababaabbabbb.yl.mid r5aabbaaababaabbabbb.yr}
noncomputable def hg5aabbaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbabbbb : SqPack.T5.Geo22.S22fe8104354b6d95.fees.valid (3/65536) (7/131072) r5aabbaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fe8104354b6d95.valid
theorem cents5aabbaaababaabbabbbb : SqPack.T5.Geo22.S22fe8104354b6d95.fees.pass 5 84 (select hg5aabbaaababaabbabbbb hw) (select vg5aabbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaababaabbabbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbabbbb hg5aabbaaababaabbabbbb vg5aabbaaababaabbabbbb cents5aabbaaababaabbabbbb
theorem g5aabbaaababaabbabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabbb := cutY (region := r5aabbaaababaabbabbb) g5aabbaaababaabbabbba g5aabbaaababaabbabbbb
theorem g5aabbaaababaabbabb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbabb := cutX (region := r5aabbaaababaabbabb) g5aabbaaababaabbabba g5aabbaaababaabbabbb
theorem g5aabbaaababaabbab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbab := cutY (region := r5aabbaaababaabbab) g5aabbaaababaabbaba g5aabbaaababaabbabb
theorem g5aabbaaababaabba : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabba := cutX (region := r5aabbaaababaabba) g5aabbaaababaabbaa g5aabbaaababaabbab
noncomputable def r5aabbaaababaabbb : Panel := {r5aabbaaababaabb with yl := r5aabbaaababaabb.yl.mid r5aabbaaababaabb.yr}
noncomputable def hg5aabbaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabbb : SqPack.T5.Geo22.S32d5ffb77556b02e.fees.valid (3/65536) (7/131072) r5aabbaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5ffb77556b02e.valid
theorem cents5aabbaaababaabbb : SqPack.T5.Geo22.S32d5ffb77556b02e.fees.pass 5 84 (select hg5aabbaaababaabbb hw) (select vg5aabbaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaababaabbb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabbb hg5aabbaaababaabbb vg5aabbaaababaabbb cents5aabbaaababaabbb
theorem g5aabbaaababaabb : At table 5 84 (3/65536) (7/131072) r5aabbaaababaabb := cutY (region := r5aabbaaababaabb) g5aabbaaababaabba g5aabbaaababaabbb
theorem g5aabbaaababaab : At table 5 84 (3/65536) (7/131072) r5aabbaaababaab := cutX (region := r5aabbaaababaab) g5aabbaaababaaba g5aabbaaababaabb
theorem g5aabbaaababaa : At table 5 84 (3/65536) (7/131072) r5aabbaaababaa := cutY (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with xl := r5aabbaaababa.xl.mid r5aabbaaababa.xr}
noncomputable def r5aabbaaabababa : Panel := {r5aabbaaababab with yr := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def hg5aabbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababa : SqPack.T5.Geo22.Sc0c9c88a9b8c24c6.fees.valid (3/65536) (7/131072) r5aabbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c9c88a9b8c24c6.valid
theorem cents5aabbaaabababa : SqPack.T5.Geo22.Sc0c9c88a9b8c24c6.fees.pass 5 84 (select hg5aabbaaabababa hw) (select vg5aabbaaabababa vw) = true := by decide +kernel
theorem g5aabbaaabababa : At table 5 84 (3/65536) (7/131072) r5aabbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababa hg5aabbaaabababa vg5aabbaaabababa cents5aabbaaabababa
noncomputable def r5aabbaaabababb : Panel := {r5aabbaaababab with yl := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def r5aabbaaabababba : Panel := {r5aabbaaabababb with xr := r5aabbaaabababb.xl.mid r5aabbaaabababb.xr}
noncomputable def r5aabbaaabababbaa : Panel := {r5aabbaaabababba with yr := r5aabbaaabababba.yl.mid r5aabbaaabababba.yr}
noncomputable def hg5aabbaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbaa : SqPack.T5.Geo22.Sf6fd8e44d018bca7.fees.valid (3/65536) (7/131072) r5aabbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd8e44d018bca7.valid
theorem cents5aabbaaabababbaa : SqPack.T5.Geo22.Sf6fd8e44d018bca7.fees.pass 5 84 (select hg5aabbaaabababbaa hw) (select vg5aabbaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaabababbaa : At table 5 84 (3/65536) (7/131072) r5aabbaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbaa hg5aabbaaabababbaa vg5aabbaaabababbaa cents5aabbaaabababbaa
noncomputable def r5aabbaaabababbab : Panel := {r5aabbaaabababba with yl := r5aabbaaabababba.yl.mid r5aabbaaabababba.yr}
noncomputable def hg5aabbaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbab : SqPack.T5.Geo22.Sb612a3ee0e3481b7.fees.valid (3/65536) (7/131072) r5aabbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb612a3ee0e3481b7.valid
theorem cents5aabbaaabababbab : SqPack.T5.Geo22.Sb612a3ee0e3481b7.fees.pass 5 84 (select hg5aabbaaabababbab hw) (select vg5aabbaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaabababbab : At table 5 84 (3/65536) (7/131072) r5aabbaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbab hg5aabbaaabababbab vg5aabbaaabababbab cents5aabbaaabababbab
theorem g5aabbaaabababba : At table 5 84 (3/65536) (7/131072) r5aabbaaabababba := cutY (region := r5aabbaaabababba) g5aabbaaabababbaa g5aabbaaabababbab
noncomputable def r5aabbaaabababbb : Panel := {r5aabbaaabababb with xl := r5aabbaaabababb.xl.mid r5aabbaaabababb.xr}
noncomputable def r5aabbaaabababbba : Panel := {r5aabbaaabababbb with yr := r5aabbaaabababbb.yl.mid r5aabbaaabababbb.yr}
noncomputable def hg5aabbaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbba : SqPack.T5.Geo22.S74ae2713b6e78648.fees.valid (3/65536) (7/131072) r5aabbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ae2713b6e78648.valid
theorem cents5aabbaaabababbba : SqPack.T5.Geo22.S74ae2713b6e78648.fees.pass 5 84 (select hg5aabbaaabababbba hw) (select vg5aabbaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaabababbba : At table 5 84 (3/65536) (7/131072) r5aabbaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbba hg5aabbaaabababbba vg5aabbaaabababbba cents5aabbaaabababbba
noncomputable def r5aabbaaabababbbb : Panel := {r5aabbaaabababbb with yl := r5aabbaaabababbb.yl.mid r5aabbaaabababbb.yr}
noncomputable def hg5aabbaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aabbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbbb : SqPack.T5.Geo22.S2f70e60f08de7eb1.fees.valid (3/65536) (7/131072) r5aabbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f70e60f08de7eb1.valid
theorem cents5aabbaaabababbbb : SqPack.T5.Geo22.S2f70e60f08de7eb1.fees.pass 5 84 (select hg5aabbaaabababbbb hw) (select vg5aabbaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaabababbbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbbb hg5aabbaaabababbbb vg5aabbaaabababbbb cents5aabbaaabababbbb
theorem g5aabbaaabababbb : At table 5 84 (3/65536) (7/131072) r5aabbaaabababbb := cutY (region := r5aabbaaabababbb) g5aabbaaabababbba g5aabbaaabababbbb
theorem g5aabbaaabababb : At table 5 84 (3/65536) (7/131072) r5aabbaaabababb := cutX (region := r5aabbaaabababb) g5aabbaaabababba g5aabbaaabababbb
theorem g5aabbaaababab : At table 5 84 (3/65536) (7/131072) r5aabbaaababab := cutY (region := r5aabbaaababab) g5aabbaaabababa g5aabbaaabababb
theorem g5aabbaaababa : At table 5 84 (3/65536) (7/131072) r5aabbaaababa := cutX (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Geo22.S843d01401e35e23b.fees.valid (3/65536) (7/131072) r5aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843d01401e35e23b.valid
theorem cents5aabbaaababb : SqPack.T5.Geo22.S843d01401e35e23b.fees.pass 5 84 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 5 84 (3/65536) (7/131072) r5aabbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 5 84 (3/65536) (7/131072) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 84 (3/65536) (7/131072) r5aabbaaaba := cutX (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
#print axioms g5aabbaaaba
end SqPack.T5.Cell22.Cut5N84B0
