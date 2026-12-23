import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02613
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02880
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaaa : Panel := {r5baaabaaaaaa with xr := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaaa : Panel := {r5baaabaaaaaaa with yr := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaa : Panel := {r5baaabaaaaaaaa with xr := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaa : Panel := {r5baaabaaaaaaaaa with yr := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def r5baaabaaaaaaaaaaa : Panel := {r5baaabaaaaaaaaaa with xr := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def hg5baaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaaa : SqPack.T5.Geo22.Se53fac716030970c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53fac716030970c.valid
theorem cents5baaabaaaaaaaaaaa : SqPack.T5.Geo22.Se53fac716030970c.fees.pass 5 34 (select hg5baaabaaaaaaaaaaa hw) (select vg5baaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaaa hg5baaabaaaaaaaaaaa vg5baaabaaaaaaaaaaa cents5baaabaaaaaaaaaaa
noncomputable def r5baaabaaaaaaaaaab : Panel := {r5baaabaaaaaaaaaa with xl := r5baaabaaaaaaaaaa.xl.mid r5baaabaaaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaaaba : Panel := {r5baaabaaaaaaaaaab with yr := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaaaabaa : Panel := {r5baaabaaaaaaaaaaba with xr := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaabaaa : Panel := {r5baaabaaaaaaaaaabaa with yr := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaaa : SqPack.T5.Geo22.S6f0ae80bc5dd5eb0.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0ae80bc5dd5eb0.valid
theorem cents5baaabaaaaaaaaaabaaa : SqPack.T5.Geo22.S6f0ae80bc5dd5eb0.fees.pass 5 34 (select hg5baaabaaaaaaaaaabaaa hw) (select vg5baaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaaa hg5baaabaaaaaaaaaabaaa vg5baaabaaaaaaaaaabaaa cents5baaabaaaaaaaaaabaaa
noncomputable def r5baaabaaaaaaaaaabaab : Panel := {r5baaabaaaaaaaaaabaa with yl := r5baaabaaaaaaaaaabaa.yl.mid r5baaabaaaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabaab : SqPack.T5.Geo22.S5606cb81e30b8450.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5606cb81e30b8450.valid
theorem cents5baaabaaaaaaaaaabaab : SqPack.T5.Geo22.S5606cb81e30b8450.fees.pass 5 34 (select hg5baaabaaaaaaaaaabaab hw) (select vg5baaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabaab hg5baaabaaaaaaaaaabaab vg5baaabaaaaaaaaaabaab cents5baaabaaaaaaaaaabaab
theorem g5baaabaaaaaaaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabaa := cutY (region := r5baaabaaaaaaaaaabaa) g5baaabaaaaaaaaaabaaa g5baaabaaaaaaaaaabaab
noncomputable def r5baaabaaaaaaaaaabab : Panel := {r5baaabaaaaaaaaaaba with xl := r5baaabaaaaaaaaaaba.xl.mid r5baaabaaaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaaaababa : Panel := {r5baaabaaaaaaaaaabab with yr := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababa : SqPack.T5.Geo22.S6fc86a5e06e06a30.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc86a5e06e06a30.valid
theorem cents5baaabaaaaaaaaaababa : SqPack.T5.Geo22.S6fc86a5e06e06a30.fees.pass 5 34 (select hg5baaabaaaaaaaaaababa hw) (select vg5baaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababa hg5baaabaaaaaaaaaababa vg5baaabaaaaaaaaaababa cents5baaabaaaaaaaaaababa
noncomputable def r5baaabaaaaaaaaaababb : Panel := {r5baaabaaaaaaaaaabab with yl := r5baaabaaaaaaaaaabab.yl.mid r5baaabaaaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaababb : SqPack.T5.Geo22.S7bc20f15b3656188.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc20f15b3656188.valid
theorem cents5baaabaaaaaaaaaababb : SqPack.T5.Geo22.S7bc20f15b3656188.fees.pass 5 34 (select hg5baaabaaaaaaaaaababb hw) (select vg5baaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaababb hg5baaabaaaaaaaaaababb vg5baaabaaaaaaaaaababb cents5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabab := cutY (region := r5baaabaaaaaaaaaabab) g5baaabaaaaaaaaaababa g5baaabaaaaaaaaaababb
theorem g5baaabaaaaaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaaba := cutX (region := r5baaabaaaaaaaaaaba) g5baaabaaaaaaaaaabaa g5baaabaaaaaaaaaabab
noncomputable def r5baaabaaaaaaaaaabb : Panel := {r5baaabaaaaaaaaaab with yl := r5baaabaaaaaaaaaab.yl.mid r5baaabaaaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaaabb : SqPack.T5.Geo22.S294bc68a866e0790.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294bc68a866e0790.valid
theorem cents5baaabaaaaaaaaaabb : SqPack.T5.Geo22.S294bc68a866e0790.fees.pass 5 34 (select hg5baaabaaaaaaaaaabb hw) (select vg5baaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaaabb hg5baaabaaaaaaaaaabb vg5baaabaaaaaaaaaabb cents5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaab := cutY (region := r5baaabaaaaaaaaaab) g5baaabaaaaaaaaaaba g5baaabaaaaaaaaaabb
theorem g5baaabaaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaaa := cutX (region := r5baaabaaaaaaaaaa) g5baaabaaaaaaaaaaa g5baaabaaaaaaaaaab
noncomputable def r5baaabaaaaaaaaab : Panel := {r5baaabaaaaaaaaa with yl := r5baaabaaaaaaaaa.yl.mid r5baaabaaaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaaab : SqPack.T5.Geo22.S4fe54f97208c1e71.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe54f97208c1e71.valid
theorem cents5baaabaaaaaaaaab : SqPack.T5.Geo22.S4fe54f97208c1e71.fees.pass 5 34 (select hg5baaabaaaaaaaaab hw) (select vg5baaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaaab hg5baaabaaaaaaaaab vg5baaabaaaaaaaaab cents5baaabaaaaaaaaab
theorem g5baaabaaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaa := cutY (region := r5baaabaaaaaaaaa) g5baaabaaaaaaaaaa g5baaabaaaaaaaaab
noncomputable def r5baaabaaaaaaaab : Panel := {r5baaabaaaaaaaa with xl := r5baaabaaaaaaaa.xl.mid r5baaabaaaaaaaa.xr}
noncomputable def r5baaabaaaaaaaaba : Panel := {r5baaabaaaaaaaab with yr := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def r5baaabaaaaaaaabaa : Panel := {r5baaabaaaaaaaaba with xr := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaabaaa : Panel := {r5baaabaaaaaaaabaa with yr := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def r5baaabaaaaaaaabaaaa : Panel := {r5baaabaaaaaaaabaaa with xr := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaaa : Panel := {r5baaabaaaaaaaabaaaa with yr := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S55b9307f2eb68d0c.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b9307f2eb68d0c.valid
theorem cents5baaabaaaaaaaabaaaaa : SqPack.T5.Geo22.S55b9307f2eb68d0c.fees.pass 5 34 (select hg5baaabaaaaaaaabaaaaa hw) (select vg5baaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaaa hg5baaabaaaaaaaabaaaaa vg5baaabaaaaaaaabaaaaa cents5baaabaaaaaaaabaaaaa
noncomputable def r5baaabaaaaaaaabaaaab : Panel := {r5baaabaaaaaaaabaaaa with yl := r5baaabaaaaaaaabaaaa.yl.mid r5baaabaaaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5baaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaab : SqPack.T5.Geo22.S2348fc0e18a56de9.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2348fc0e18a56de9.valid
theorem cents5baaabaaaaaaaabaaaab : SqPack.T5.Geo22.S2348fc0e18a56de9.fees.pass 5 34 (select hg5baaabaaaaaaaabaaaab hw) (select vg5baaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaab hg5baaabaaaaaaaabaaaab vg5baaabaaaaaaaabaaaab cents5baaabaaaaaaaabaaaab
theorem g5baaabaaaaaaaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaaa := cutY (region := r5baaabaaaaaaaabaaaa) g5baaabaaaaaaaabaaaaa g5baaabaaaaaaaabaaaab
noncomputable def r5baaabaaaaaaaabaaab : Panel := {r5baaabaaaaaaaabaaa with xl := r5baaabaaaaaaaabaaa.xl.mid r5baaabaaaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaaaabaaaba : Panel := {r5baaabaaaaaaaabaaab with yr := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaaba : SqPack.T5.Geo22.S287a92c44ca0565e.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287a92c44ca0565e.valid
theorem cents5baaabaaaaaaaabaaaba : SqPack.T5.Geo22.S287a92c44ca0565e.fees.pass 5 34 (select hg5baaabaaaaaaaabaaaba hw) (select vg5baaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaaba hg5baaabaaaaaaaabaaaba vg5baaabaaaaaaaabaaaba cents5baaabaaaaaaaabaaaba
noncomputable def r5baaabaaaaaaaabaaabb : Panel := {r5baaabaaaaaaaabaaab with yl := r5baaabaaaaaaaabaaab.yl.mid r5baaabaaaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaaabb : SqPack.T5.Geo22.S5405739d37c80368.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5405739d37c80368.valid
theorem cents5baaabaaaaaaaabaaabb : SqPack.T5.Geo22.S5405739d37c80368.fees.pass 5 34 (select hg5baaabaaaaaaaabaaabb hw) (select vg5baaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaaabb hg5baaabaaaaaaaabaaabb vg5baaabaaaaaaaabaaabb cents5baaabaaaaaaaabaaabb
theorem g5baaabaaaaaaaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaab := cutY (region := r5baaabaaaaaaaabaaab) g5baaabaaaaaaaabaaaba g5baaabaaaaaaaabaaabb
theorem g5baaabaaaaaaaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaaa := cutX (region := r5baaabaaaaaaaabaaa) g5baaabaaaaaaaabaaaa g5baaabaaaaaaaabaaab
noncomputable def r5baaabaaaaaaaabaab : Panel := {r5baaabaaaaaaaabaa with yl := r5baaabaaaaaaaabaa.yl.mid r5baaabaaaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabaab : SqPack.T5.Geo22.S74449fa4f606b096.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74449fa4f606b096.valid
theorem cents5baaabaaaaaaaabaab : SqPack.T5.Geo22.S74449fa4f606b096.fees.pass 5 34 (select hg5baaabaaaaaaaabaab hw) (select vg5baaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabaab hg5baaabaaaaaaaabaab vg5baaabaaaaaaaabaab cents5baaabaaaaaaaabaab
theorem g5baaabaaaaaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabaa := cutY (region := r5baaabaaaaaaaabaa) g5baaabaaaaaaaabaaa g5baaabaaaaaaaabaab
noncomputable def r5baaabaaaaaaaabab : Panel := {r5baaabaaaaaaaaba with xl := r5baaabaaaaaaaaba.xl.mid r5baaabaaaaaaaaba.xr}
noncomputable def r5baaabaaaaaaaababa : Panel := {r5baaabaaaaaaaabab with yr := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def r5baaabaaaaaaaababaa : Panel := {r5baaabaaaaaaaababa with xr := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def r5baaabaaaaaaaababaaa : Panel := {r5baaabaaaaaaaababaa with yr := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.valid
theorem cents5baaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa2ef2bb2e4df8f54.fees.pass 5 34 (select hg5baaabaaaaaaaababaaa hw) (select vg5baaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaaa hg5baaabaaaaaaaababaaa vg5baaabaaaaaaaababaaa cents5baaabaaaaaaaababaaa
noncomputable def r5baaabaaaaaaaababaab : Panel := {r5baaabaaaaaaaababaa with yl := r5baaabaaaaaaaababaa.yl.mid r5baaabaaaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5baaabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababaab : SqPack.T5.Geo22.Sf4adc18549b72508.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4adc18549b72508.valid
theorem cents5baaabaaaaaaaababaab : SqPack.T5.Geo22.Sf4adc18549b72508.fees.pass 5 34 (select hg5baaabaaaaaaaababaab hw) (select vg5baaabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababaab hg5baaabaaaaaaaababaab vg5baaabaaaaaaaababaab cents5baaabaaaaaaaababaab
theorem g5baaabaaaaaaaababaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababaa := cutY (region := r5baaabaaaaaaaababaa) g5baaabaaaaaaaababaaa g5baaabaaaaaaaababaab
noncomputable def r5baaabaaaaaaaababab : Panel := {r5baaabaaaaaaaababa with xl := r5baaabaaaaaaaababa.xl.mid r5baaabaaaaaaaababa.xr}
noncomputable def hg5baaabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5baaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababab : SqPack.T5.Geo22.Sab3248fc55c26bc1.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3248fc55c26bc1.valid
theorem cents5baaabaaaaaaaababab : SqPack.T5.Geo22.Sab3248fc55c26bc1.fees.pass 5 34 (select hg5baaabaaaaaaaababab hw) (select vg5baaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababab hg5baaabaaaaaaaababab vg5baaabaaaaaaaababab cents5baaabaaaaaaaababab
theorem g5baaabaaaaaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababa := cutX (region := r5baaabaaaaaaaababa) g5baaabaaaaaaaababaa g5baaabaaaaaaaababab
noncomputable def r5baaabaaaaaaaababb : Panel := {r5baaabaaaaaaaabab with yl := r5baaabaaaaaaaabab.yl.mid r5baaabaaaaaaaabab.yr}
noncomputable def hg5baaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaababb : SqPack.T5.Geo22.S53e2857e8a99f55d.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e2857e8a99f55d.valid
theorem cents5baaabaaaaaaaababb : SqPack.T5.Geo22.S53e2857e8a99f55d.fees.pass 5 34 (select hg5baaabaaaaaaaababb hw) (select vg5baaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaababb hg5baaabaaaaaaaababb vg5baaabaaaaaaaababb cents5baaabaaaaaaaababb
theorem g5baaabaaaaaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabab := cutY (region := r5baaabaaaaaaaabab) g5baaabaaaaaaaababa g5baaabaaaaaaaababb
theorem g5baaabaaaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaaba := cutX (region := r5baaabaaaaaaaaba) g5baaabaaaaaaaabaa g5baaabaaaaaaaabab
noncomputable def r5baaabaaaaaaaabb : Panel := {r5baaabaaaaaaaab with yl := r5baaabaaaaaaaab.yl.mid r5baaabaaaaaaaab.yr}
noncomputable def hg5baaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaaabb : SqPack.T5.Geo22.Sead90cddc78193c8.fees.valid (5/16384) (3/8192) r5baaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead90cddc78193c8.valid
theorem cents5baaabaaaaaaaabb : SqPack.T5.Geo22.Sead90cddc78193c8.fees.pass 5 34 (select hg5baaabaaaaaaaabb hw) (select vg5baaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaaabb hg5baaabaaaaaaaabb vg5baaabaaaaaaaabb cents5baaabaaaaaaaabb
theorem g5baaabaaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaab := cutY (region := r5baaabaaaaaaaab) g5baaabaaaaaaaaba g5baaabaaaaaaaabb
theorem g5baaabaaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaaa := cutX (region := r5baaabaaaaaaaa) g5baaabaaaaaaaaa g5baaabaaaaaaaab
noncomputable def r5baaabaaaaaaab : Panel := {r5baaabaaaaaaa with yl := r5baaabaaaaaaa.yl.mid r5baaabaaaaaaa.yr}
noncomputable def hg5baaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaab : SqPack.T5.Geo22.S7a93badac352f6b2.fees.valid (5/16384) (3/8192) r5baaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a93badac352f6b2.valid
theorem cents5baaabaaaaaaab : SqPack.T5.Geo22.S7a93badac352f6b2.fees.pass 5 34 (select hg5baaabaaaaaaab hw) (select vg5baaabaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaab hg5baaabaaaaaaab vg5baaabaaaaaaab cents5baaabaaaaaaab
theorem g5baaabaaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaa := cutY (region := r5baaabaaaaaaa) g5baaabaaaaaaaa g5baaabaaaaaaab
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaa : SqPack.T5.Geo22.S1c41e32f5853f129.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c41e32f5853f129.valid
theorem cents5baaabaaaaaabaaaaa : SqPack.T5.Geo22.S1c41e32f5853f129.fees.pass 5 34 (select hg5baaabaaaaaabaaaaa hw) (select vg5baaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaa hg5baaabaaaaaabaaaaa vg5baaabaaaaaabaaaaa cents5baaabaaaaaabaaaaa
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Geo22.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Geo22.S84fbb0e61a1baa61.fees.pass 5 34 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Geo22.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Geo22.Sa871ff1d56bd1831.fees.pass 5 34 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabb : SqPack.T5.Geo22.Sbfcdf7840d1a123f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcdf7840d1a123f.valid
theorem cents5baaabaaaaaabaaabb : SqPack.T5.Geo22.Sbfcdf7840d1a123f.fees.pass 5 34 (select hg5baaabaaaaaabaaabb hw) (select vg5baaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabb hg5baaabaaaaaabaaabb vg5baaabaaaaaabaaabb cents5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Geo22.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Geo22.S6eda80147b37ebb3.fees.pass 5 34 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with xr := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaababaaa : Panel := {r5baaabaaaaaababaa with yr := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaa : SqPack.T5.Geo22.S9e836a15b1a17b54.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e836a15b1a17b54.valid
theorem cents5baaabaaaaaababaaa : SqPack.T5.Geo22.S9e836a15b1a17b54.fees.pass 5 34 (select hg5baaabaaaaaababaaa hw) (select vg5baaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaa hg5baaabaaaaaababaaa vg5baaabaaaaaababaaa cents5baaabaaaaaababaaa
noncomputable def r5baaabaaaaaababaab : Panel := {r5baaabaaaaaababaa with yl := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def r5baaabaaaaaababaaba : Panel := {r5baaabaaaaaababaab with xr := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabaa : Panel := {r5baaabaaaaaababaaba with yr := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaa : SqPack.T5.Geo22.Sff2b0b0ae7634132.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2b0b0ae7634132.valid
theorem cents5baaabaaaaaababaabaa : SqPack.T5.Geo22.Sff2b0b0ae7634132.fees.pass 5 34 (select hg5baaabaaaaaababaabaa hw) (select vg5baaabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaa hg5baaabaaaaaababaabaa vg5baaabaaaaaababaabaa cents5baaabaaaaaababaabaa
noncomputable def r5baaabaaaaaababaabab : Panel := {r5baaabaaaaaababaaba with yl := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabab : SqPack.T5.Geo22.S955bd87dd9df794a.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955bd87dd9df794a.valid
theorem cents5baaabaaaaaababaabab : SqPack.T5.Geo22.S955bd87dd9df794a.fees.pass 5 34 (select hg5baaabaaaaaababaabab hw) (select vg5baaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabab hg5baaabaaaaaababaabab vg5baaabaaaaaababaabab cents5baaabaaaaaababaabab
theorem g5baaabaaaaaababaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaaba := cutY (region := r5baaabaaaaaababaaba) g5baaabaaaaaababaabaa g5baaabaaaaaababaabab
noncomputable def r5baaabaaaaaababaabb : Panel := {r5baaabaaaaaababaab with xl := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabba : Panel := {r5baaabaaaaaababaabb with yr := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabba : SqPack.T5.Geo22.S4e57f4ebd55ad394.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e57f4ebd55ad394.valid
theorem cents5baaabaaaaaababaabba : SqPack.T5.Geo22.S4e57f4ebd55ad394.fees.pass 5 34 (select hg5baaabaaaaaababaabba hw) (select vg5baaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabba hg5baaabaaaaaababaabba vg5baaabaaaaaababaabba cents5baaabaaaaaababaabba
noncomputable def r5baaabaaaaaababaabbb : Panel := {r5baaabaaaaaababaabb with yl := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbb : SqPack.T5.Geo22.S8ec41b9bdd256cf6.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec41b9bdd256cf6.valid
theorem cents5baaabaaaaaababaabbb : SqPack.T5.Geo22.S8ec41b9bdd256cf6.fees.pass 5 34 (select hg5baaabaaaaaababaabbb hw) (select vg5baaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbb hg5baaabaaaaaababaabbb vg5baaabaaaaaababaabbb cents5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaabb := cutY (region := r5baaabaaaaaababaabb) g5baaabaaaaaababaabba g5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaab := cutX (region := r5baaabaaaaaababaab) g5baaabaaaaaababaaba g5baaabaaaaaababaabb
theorem g5baaabaaaaaababaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababaa := cutY (region := r5baaabaaaaaababaa) g5baaabaaaaaababaaa g5baaabaaaaaababaab
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with xl := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababa : SqPack.T5.Geo22.Saf5a82fe786a2a20.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5a82fe786a2a20.valid
theorem cents5baaabaaaaaabababa : SqPack.T5.Geo22.Saf5a82fe786a2a20.fees.pass 5 34 (select hg5baaabaaaaaabababa hw) (select vg5baaabaaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababa hg5baaabaaaaaabababa vg5baaabaaaaaabababa cents5baaabaaaaaabababa
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababba : Panel := {r5baaabaaaaaabababb with xr := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbaa : Panel := {r5baaabaaaaaabababba with yr := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbaa : SqPack.T5.Geo22.Sf2aaee3eac574850.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2aaee3eac574850.valid
theorem cents5baaabaaaaaabababbaa : SqPack.T5.Geo22.Sf2aaee3eac574850.fees.pass 5 34 (select hg5baaabaaaaaabababbaa hw) (select vg5baaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbaa hg5baaabaaaaaabababbaa vg5baaabaaaaaabababbaa cents5baaabaaaaaabababbaa
noncomputable def r5baaabaaaaaabababbab : Panel := {r5baaabaaaaaabababba with yl := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbab : SqPack.T5.Geo22.Sdbbacf82c63e9a1f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbacf82c63e9a1f.valid
theorem cents5baaabaaaaaabababbab : SqPack.T5.Geo22.Sdbbacf82c63e9a1f.fees.pass 5 34 (select hg5baaabaaaaaabababbab hw) (select vg5baaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbab hg5baaabaaaaaabababbab vg5baaabaaaaaabababbab cents5baaabaaaaaabababbab
theorem g5baaabaaaaaabababba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababba := cutY (region := r5baaabaaaaaabababba) g5baaabaaaaaabababbaa g5baaabaaaaaabababbab
noncomputable def r5baaabaaaaaabababbb : Panel := {r5baaabaaaaaabababb with xl := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbba : Panel := {r5baaabaaaaaabababbb with yr := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbba : SqPack.T5.Geo22.S81b1751f6c2e467c.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b1751f6c2e467c.valid
theorem cents5baaabaaaaaabababbba : SqPack.T5.Geo22.S81b1751f6c2e467c.fees.pass 5 34 (select hg5baaabaaaaaabababbba hw) (select vg5baaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbba hg5baaabaaaaaabababbba vg5baaabaaaaaabababbba cents5baaabaaaaaabababbba
noncomputable def r5baaabaaaaaabababbbb : Panel := {r5baaabaaaaaabababbb with yl := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5baaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbbb : SqPack.T5.Geo22.S7727aeb39338ec12.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7727aeb39338ec12.valid
theorem cents5baaabaaaaaabababbbb : SqPack.T5.Geo22.S7727aeb39338ec12.fees.pass 5 34 (select hg5baaabaaaaaabababbbb hw) (select vg5baaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbbb hg5baaabaaaaaabababbbb vg5baaabaaaaaabababbbb cents5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababbb := cutY (region := r5baaabaaaaaabababbb) g5baaabaaaaaabababbba g5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabababb := cutX (region := r5baaabaaaaaabababb) g5baaabaaaaaabababba g5baaabaaaaaabababbb
theorem g5baaabaaaaaababab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababa := cutX (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Geo22.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Geo22.S3137d3e5d1f431e1.fees.pass 5 34 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Geo22.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Geo22.Sc9d42d77f1538f21.fees.pass 5 34 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
theorem g5baaabaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaa := cutX (region := r5baaabaaaaaa) g5baaabaaaaaaa g5baaabaaaaaab
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Geo22.S6595a95295f6d6e1.fees.pass 5 34 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaababaaa : Panel := {r5baaabaaaaababaa with xr := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaaa : Panel := {r5baaabaaaaababaaa with yr := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaa : SqPack.T5.Geo22.Sb9aa15f1f7493ce4.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9aa15f1f7493ce4.valid
theorem cents5baaabaaaaababaaaa : SqPack.T5.Geo22.Sb9aa15f1f7493ce4.fees.pass 5 34 (select hg5baaabaaaaababaaaa hw) (select vg5baaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaa hg5baaabaaaaababaaaa vg5baaabaaaaababaaaa cents5baaabaaaaababaaaa
noncomputable def r5baaabaaaaababaaab : Panel := {r5baaabaaaaababaaa with yl := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5eddaa3f1c59143.valid
theorem cents5baaabaaaaababaaab : SqPack.T5.Geo22.Sc5eddaa3f1c59143.fees.pass 5 34 (select hg5baaabaaaaababaaab hw) (select vg5baaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaab hg5baaabaaaaababaaab vg5baaabaaaaababaaab cents5baaabaaaaababaaab
theorem g5baaabaaaaababaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaaa := cutY (region := r5baaabaaaaababaaa) g5baaabaaaaababaaaa g5baaabaaaaababaaab
noncomputable def r5baaabaaaaababaab : Panel := {r5baaabaaaaababaa with xl := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaba : Panel := {r5baaabaaaaababaab with yr := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se032aeea467f2713.valid
theorem cents5baaabaaaaababaaba : SqPack.T5.Geo22.Se032aeea467f2713.fees.pass 5 34 (select hg5baaabaaaaababaaba hw) (select vg5baaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaba hg5baaabaaaaababaaba vg5baaabaaaaababaaba cents5baaabaaaaababaaba
noncomputable def r5baaabaaaaababaabb : Panel := {r5baaabaaaaababaab with yl := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabb : SqPack.T5.Geo22.Se0114067681f68b5.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0114067681f68b5.valid
theorem cents5baaabaaaaababaabb : SqPack.T5.Geo22.Se0114067681f68b5.fees.pass 5 34 (select hg5baaabaaaaababaabb hw) (select vg5baaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabb hg5baaabaaaaababaabb vg5baaabaaaaababaabb cents5baaabaaaaababaabb
theorem g5baaabaaaaababaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaab := cutY (region := r5baaabaaaaababaab) g5baaabaaaaababaaba g5baaabaaaaababaabb
theorem g5baaabaaaaababaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababaa := cutX (region := r5baaabaaaaababaa) g5baaabaaaaababaaa g5baaabaaaaababaab
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.valid (5/16384) (3/8192) r5baaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se489497224606c05.valid
theorem cents5baaabaaaaababab : SqPack.T5.Geo22.Se489497224606c05.fees.pass 5 34 (select hg5baaabaaaaababab hw) (select vg5baaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaababab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababab hg5baaabaaaaababab vg5baaabaaaaababab cents5baaabaaaaababab
theorem g5baaabaaaaababa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def r5baaabaaaaababbaa : Panel := {r5baaabaaaaababba with xr := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaaa : Panel := {r5baaabaaaaababbaa with yr := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def hg5baaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eea6621d0250a5.valid
theorem cents5baaabaaaaababbaaa : SqPack.T5.Geo22.Sd1eea6621d0250a5.fees.pass 5 34 (select hg5baaabaaaaababbaaa hw) (select vg5baaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaaa hg5baaabaaaaababbaaa vg5baaabaaaaababbaaa cents5baaabaaaaababbaaa
noncomputable def r5baaabaaaaababbaab : Panel := {r5baaabaaaaababbaa with yl := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def hg5baaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaab : SqPack.T5.Geo22.Scb2a00ce0b724b38.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2a00ce0b724b38.valid
theorem cents5baaabaaaaababbaab : SqPack.T5.Geo22.Scb2a00ce0b724b38.fees.pass 5 34 (select hg5baaabaaaaababbaab hw) (select vg5baaabaaaaababbaab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaab hg5baaabaaaaababbaab vg5baaabaaaaababbaab cents5baaabaaaaababbaab
theorem g5baaabaaaaababbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababbaa := cutY (region := r5baaabaaaaababbaa) g5baaabaaaaababbaaa g5baaabaaaaababbaab
noncomputable def r5baaabaaaaababbab : Panel := {r5baaabaaaaababba with xl := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def hg5baaabaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbab : SqPack.T5.Geo22.S3de2c9edfd182517.fees.valid (5/16384) (3/8192) r5baaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de2c9edfd182517.valid
theorem cents5baaabaaaaababbab : SqPack.T5.Geo22.S3de2c9edfd182517.fees.pass 5 34 (select hg5baaabaaaaababbab hw) (select vg5baaabaaaaababbab vw) = true := by decide +kernel
theorem g5baaabaaaaababbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbab hg5baaabaaaaababbab vg5baaabaaaaababbab cents5baaabaaaaababbab
theorem g5baaabaaaaababba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababba := cutX (region := r5baaabaaaaababba) g5baaabaaaaababbaa g5baaabaaaaababbab
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.valid (5/16384) (3/8192) r5baaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa01089fb2fbe411.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Geo22.Saa01089fb2fbe411.fees.pass 5 34 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Geo22.S73e91e18aa43557b.fees.pass 5 34 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaa : SqPack.T5.Geo22.S961fcc0fe966434b.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961fcc0fe966434b.valid
theorem cents5baaabaaaaabbbaa : SqPack.T5.Geo22.S961fcc0fe966434b.fees.pass 5 34 (select hg5baaabaaaaabbbaa hw) (select vg5baaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaa hg5baaabaaaaabbbaa vg5baaabaaaaabbbaa cents5baaabaaaaabbbaa
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Geo22.S7f529154a09c8a3f.fees.pass 5 34 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo22.S72b13a944ac0dee1.fees.pass 5 34 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbb : SqPack.T5.Geo22.Sdb9036c155225d30.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9036c155225d30.valid
theorem cents5baaabaaaaabbbbb : SqPack.T5.Geo22.Sdb9036c155225d30.fees.pass 5 34 (select hg5baaabaaaaabbbbb hw) (select vg5baaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbb hg5baaabaaaaabbbbb vg5baaabaaaaabbbbb cents5baaabaaaaabbbbb
theorem g5baaabaaaaabbbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 34 (5/16384) (3/8192) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 5 34 (5/16384) (3/8192) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
#print axioms g5baaabaaaaa
end SqPack.T5.Cell22.Cut5N34B0
