import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03068
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03137
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with xr := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def r5aabaaaaaabbaa : Panel := {r5aabaaaaaabba with yr := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def hg5aabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbaa : SqPack.T5.Geo22.Sbf285421620a9083.fees.valid (1/32768) (5/131072) r5aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf285421620a9083.valid
theorem cents5aabaaaaaabbaa : SqPack.T5.Geo22.Sbf285421620a9083.fees.pass 5 54 (select hg5aabaaaaaabbaa hw) (select vg5aabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbaa hg5aabaaaaaabbaa vg5aabaaaaaabbaa cents5aabaaaaaabbaa
noncomputable def r5aabaaaaaabbab : Panel := {r5aabaaaaaabba with yl := r5aabaaaaaabba.yl.mid r5aabaaaaaabba.yr}
noncomputable def r5aabaaaaaabbaba : Panel := {r5aabaaaaaabbab with xr := r5aabaaaaaabbab.xl.mid r5aabaaaaaabbab.xr}
noncomputable def r5aabaaaaaabbabaa : Panel := {r5aabaaaaaabbaba with yr := r5aabaaaaaabbaba.yl.mid r5aabaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabaa : SqPack.T5.Geo22.Sf0816d1ebca295ee.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0816d1ebca295ee.valid
theorem cents5aabaaaaaabbabaa : SqPack.T5.Geo22.Sf0816d1ebca295ee.fees.pass 5 54 (select hg5aabaaaaaabbabaa hw) (select vg5aabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabaa hg5aabaaaaaabbabaa vg5aabaaaaaabbabaa cents5aabaaaaaabbabaa
noncomputable def r5aabaaaaaabbabab : Panel := {r5aabaaaaaabbaba with yl := r5aabaaaaaabbaba.yl.mid r5aabaaaaaabbaba.yr}
noncomputable def r5aabaaaaaabbababa : Panel := {r5aabaaaaaabbabab with xr := r5aabaaaaaabbabab.xl.mid r5aabaaaaaabbabab.xr}
noncomputable def r5aabaaaaaabbababaa : Panel := {r5aabaaaaaabbababa with yr := r5aabaaaaaabbababa.yl.mid r5aabaaaaaabbababa.yr}
noncomputable def r5aabaaaaaabbababaaa : Panel := {r5aabaaaaaabbababaa with xr := r5aabaaaaaabbababaa.xl.mid r5aabaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaabbababaaaa : Panel := {r5aabaaaaaabbababaaa with yr := r5aabaaaaaabbababaaa.yl.mid r5aabaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababaaaa : SqPack.T5.Geo22.Sb6b3e6ee44147c5a.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b3e6ee44147c5a.valid
theorem cents5aabaaaaaabbababaaaa : SqPack.T5.Geo22.Sb6b3e6ee44147c5a.fees.pass 5 54 (select hg5aabaaaaaabbababaaaa hw) (select vg5aabaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababaaaa hg5aabaaaaaabbababaaaa vg5aabaaaaaabbababaaaa cents5aabaaaaaabbababaaaa
noncomputable def r5aabaaaaaabbababaaab : Panel := {r5aabaaaaaabbababaaa with yl := r5aabaaaaaabbababaaa.yl.mid r5aabaaaaaabbababaaa.yr}
noncomputable def hg5aabaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababaaab : SqPack.T5.Geo22.Sbc4dc1aaddfa171b.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4dc1aaddfa171b.valid
theorem cents5aabaaaaaabbababaaab : SqPack.T5.Geo22.Sbc4dc1aaddfa171b.fees.pass 5 54 (select hg5aabaaaaaabbababaaab hw) (select vg5aabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabbababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababaaab hg5aabaaaaaabbababaaab vg5aabaaaaaabbababaaab cents5aabaaaaaabbababaaab
theorem g5aabaaaaaabbababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaaa := cutY (region := r5aabaaaaaabbababaaa) g5aabaaaaaabbababaaaa g5aabaaaaaabbababaaab
noncomputable def r5aabaaaaaabbababaab : Panel := {r5aabaaaaaabbababaa with xl := r5aabaaaaaabbababaa.xl.mid r5aabaaaaaabbababaa.xr}
noncomputable def r5aabaaaaaabbababaaba : Panel := {r5aabaaaaaabbababaab with yr := r5aabaaaaaabbababaab.yl.mid r5aabaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababaaba : SqPack.T5.Geo22.S7b0178e36e7be030.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0178e36e7be030.valid
theorem cents5aabaaaaaabbababaaba : SqPack.T5.Geo22.S7b0178e36e7be030.fees.pass 5 54 (select hg5aabaaaaaabbababaaba hw) (select vg5aabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabbababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababaaba hg5aabaaaaaabbababaaba vg5aabaaaaaabbababaaba cents5aabaaaaaabbababaaba
noncomputable def r5aabaaaaaabbababaabb : Panel := {r5aabaaaaaabbababaab with yl := r5aabaaaaaabbababaab.yl.mid r5aabaaaaaabbababaab.yr}
noncomputable def hg5aabaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababaabb : SqPack.T5.Geo22.S294e35f663d2b9e7.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294e35f663d2b9e7.valid
theorem cents5aabaaaaaabbababaabb : SqPack.T5.Geo22.S294e35f663d2b9e7.fees.pass 5 54 (select hg5aabaaaaaabbababaabb hw) (select vg5aabaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabbababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababaabb hg5aabaaaaaabbababaabb vg5aabaaaaaabbababaabb cents5aabaaaaaabbababaabb
theorem g5aabaaaaaabbababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaab := cutY (region := r5aabaaaaaabbababaab) g5aabaaaaaabbababaaba g5aabaaaaaabbababaabb
theorem g5aabaaaaaabbababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababaa := cutX (region := r5aabaaaaaabbababaa) g5aabaaaaaabbababaaa g5aabaaaaaabbababaab
noncomputable def r5aabaaaaaabbababab : Panel := {r5aabaaaaaabbababa with yl := r5aabaaaaaabbababa.yl.mid r5aabaaaaaabbababa.yr}
noncomputable def hg5aabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababab : SqPack.T5.Geo22.Sec6569bd5b82934f.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6569bd5b82934f.valid
theorem cents5aabaaaaaabbababab : SqPack.T5.Geo22.Sec6569bd5b82934f.fees.pass 5 54 (select hg5aabaaaaaabbababab hw) (select vg5aabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaaabbababab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababab hg5aabaaaaaabbababab vg5aabaaaaaabbababab cents5aabaaaaaabbababab
theorem g5aabaaaaaabbababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababa := cutY (region := r5aabaaaaaabbababa) g5aabaaaaaabbababaa g5aabaaaaaabbababab
noncomputable def r5aabaaaaaabbababb : Panel := {r5aabaaaaaabbabab with xl := r5aabaaaaaabbabab.xl.mid r5aabaaaaaabbabab.xr}
noncomputable def r5aabaaaaaabbababba : Panel := {r5aabaaaaaabbababb with yr := r5aabaaaaaabbababb.yl.mid r5aabaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[15],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbababba : SqPack.T5.Geo22.S0d5a0a342ccd0c94.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5a0a342ccd0c94.valid
theorem cents5aabaaaaaabbababba : SqPack.T5.Geo22.S0d5a0a342ccd0c94.fees.pass 5 54 (select hg5aabaaaaaabbababba hw) (select vg5aabaaaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaaaabbababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababba hg5aabaaaaaabbababba vg5aabaaaaaabbababba cents5aabaaaaaabbababba
noncomputable def r5aabaaaaaabbababbb : Panel := {r5aabaaaaaabbababb with yl := r5aabaaaaaabbababb.yl.mid r5aabaaaaaabbababb.yr}
noncomputable def hg5aabaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbababbb : SqPack.T5.Geo22.S9bd6b5b01c3201cd.fees.valid (1/32768) (5/131072) r5aabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd6b5b01c3201cd.valid
theorem cents5aabaaaaaabbababbb : SqPack.T5.Geo22.S9bd6b5b01c3201cd.fees.pass 5 54 (select hg5aabaaaaaabbababbb hw) (select vg5aabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbababbb hg5aabaaaaaabbababbb vg5aabaaaaaabbababbb cents5aabaaaaaabbababbb
theorem g5aabaaaaaabbababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbababb := cutY (region := r5aabaaaaaabbababb) g5aabaaaaaabbababba g5aabaaaaaabbababbb
theorem g5aabaaaaaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabab := cutX (region := r5aabaaaaaabbabab) g5aabaaaaaabbababa g5aabaaaaaabbababb
theorem g5aabaaaaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbaba := cutY (region := r5aabaaaaaabbaba) g5aabaaaaaabbabaa g5aabaaaaaabbabab
noncomputable def r5aabaaaaaabbabb : Panel := {r5aabaaaaaabbab with xl := r5aabaaaaaabbab.xl.mid r5aabaaaaaabbab.xr}
noncomputable def r5aabaaaaaabbabba : Panel := {r5aabaaaaaabbabb with yr := r5aabaaaaaabbabb.yl.mid r5aabaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabba : SqPack.T5.Geo22.Sf77e155bd2b25cdb.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77e155bd2b25cdb.valid
theorem cents5aabaaaaaabbabba : SqPack.T5.Geo22.Sf77e155bd2b25cdb.fees.pass 5 54 (select hg5aabaaaaaabbabba hw) (select vg5aabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabba hg5aabaaaaaabbabba vg5aabaaaaaabbabba cents5aabaaaaaabbabba
noncomputable def r5aabaaaaaabbabbb : Panel := {r5aabaaaaaabbabb with yl := r5aabaaaaaabbabb.yl.mid r5aabaaaaaabbabb.yr}
noncomputable def r5aabaaaaaabbabbba : Panel := {r5aabaaaaaabbabbb with xr := r5aabaaaaaabbabbb.xl.mid r5aabaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaabbabbbaa : Panel := {r5aabaaaaaabbabbba with yr := r5aabaaaaaabbabbba.yl.mid r5aabaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabbbaa : SqPack.T5.Geo22.S078bf4113f5da334.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078bf4113f5da334.valid
theorem cents5aabaaaaaabbabbbaa : SqPack.T5.Geo22.S078bf4113f5da334.fees.pass 5 54 (select hg5aabaaaaaabbabbbaa hw) (select vg5aabaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbaa hg5aabaaaaaabbabbbaa vg5aabaaaaaabbabbbaa cents5aabaaaaaabbabbbaa
noncomputable def r5aabaaaaaabbabbbab : Panel := {r5aabaaaaaabbabbba with yl := r5aabaaaaaabbabbba.yl.mid r5aabaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabbbab : SqPack.T5.Geo22.S5251cc663a4fb1bb.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5251cc663a4fb1bb.valid
theorem cents5aabaaaaaabbabbbab : SqPack.T5.Geo22.S5251cc663a4fb1bb.fees.pass 5 54 (select hg5aabaaaaaabbabbbab hw) (select vg5aabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbab hg5aabaaaaaabbabbbab vg5aabaaaaaabbabbbab cents5aabaaaaaabbabbbab
theorem g5aabaaaaaabbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbba := cutY (region := r5aabaaaaaabbabbba) g5aabaaaaaabbabbbaa g5aabaaaaaabbabbbab
noncomputable def r5aabaaaaaabbabbbb : Panel := {r5aabaaaaaabbabbb with xl := r5aabaaaaaabbabbb.xl.mid r5aabaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaabbabbbba : Panel := {r5aabaaaaaabbabbbb with yr := r5aabaaaaaabbabbbb.yl.mid r5aabaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabbbba : SqPack.T5.Geo22.Sc3c3f23d219e9327.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c3f23d219e9327.valid
theorem cents5aabaaaaaabbabbbba : SqPack.T5.Geo22.Sc3c3f23d219e9327.fees.pass 5 54 (select hg5aabaaaaaabbabbbba hw) (select vg5aabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbba hg5aabaaaaaabbabbbba vg5aabaaaaaabbabbbba cents5aabaaaaaabbabbbba
noncomputable def r5aabaaaaaabbabbbbb : Panel := {r5aabaaaaaabbabbbb with yl := r5aabaaaaaabbabbbb.yl.mid r5aabaaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbabbbbb : SqPack.T5.Geo22.S9ac0c962f6f3664e.fees.valid (1/32768) (5/131072) r5aabaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac0c962f6f3664e.valid
theorem cents5aabaaaaaabbabbbbb : SqPack.T5.Geo22.S9ac0c962f6f3664e.fees.pass 5 54 (select hg5aabaaaaaabbabbbbb hw) (select vg5aabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbabbbbb hg5aabaaaaaabbabbbbb vg5aabaaaaaabbabbbbb cents5aabaaaaaabbabbbbb
theorem g5aabaaaaaabbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbbb := cutY (region := r5aabaaaaaabbabbbb) g5aabaaaaaabbabbbba g5aabaaaaaabbabbbbb
theorem g5aabaaaaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabbb := cutX (region := r5aabaaaaaabbabbb) g5aabaaaaaabbabbba g5aabaaaaaabbabbbb
theorem g5aabaaaaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbabb := cutY (region := r5aabaaaaaabbabb) g5aabaaaaaabbabba g5aabaaaaaabbabbb
theorem g5aabaaaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbab := cutX (region := r5aabaaaaaabbab) g5aabaaaaaabbaba g5aabaaaaaabbabb
theorem g5aabaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabba := cutY (region := r5aabaaaaaabba) g5aabaaaaaabbaa g5aabaaaaaabbab
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with xl := r5aabaaaaaabb.xl.mid r5aabaaaaaabb.xr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo22.Sc2eb217fb1006b30.fees.valid (1/32768) (5/131072) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2eb217fb1006b30.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo22.Sc2eb217fb1006b30.fees.pass 5 54 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with xr := r5aabaaaaaabbbb.xl.mid r5aabaaaaaabbbb.xr}
noncomputable def r5aabaaaaaabbbbaa : Panel := {r5aabaaaaaabbbba with yr := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbbbaa : SqPack.T5.Geo22.Sa88e4effc3ec9263.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88e4effc3ec9263.valid
theorem cents5aabaaaaaabbbbaa : SqPack.T5.Geo22.Sa88e4effc3ec9263.fees.pass 5 54 (select hg5aabaaaaaabbbbaa hw) (select vg5aabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaa hg5aabaaaaaabbbbaa vg5aabaaaaaabbbbaa cents5aabaaaaaabbbbaa
noncomputable def r5aabaaaaaabbbbab : Panel := {r5aabaaaaaabbbba with yl := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def r5aabaaaaaabbbbaba : Panel := {r5aabaaaaaabbbbab with xr := r5aabaaaaaabbbbab.xl.mid r5aabaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaabbbbabaa : Panel := {r5aabaaaaaabbbbaba with yr := r5aabaaaaaabbbbaba.yl.mid r5aabaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbbbabaa : SqPack.T5.Geo22.S3fd3014b341bee65.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd3014b341bee65.valid
theorem cents5aabaaaaaabbbbabaa : SqPack.T5.Geo22.S3fd3014b341bee65.fees.pass 5 54 (select hg5aabaaaaaabbbbabaa hw) (select vg5aabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabaa hg5aabaaaaaabbbbabaa vg5aabaaaaaabbbbabaa cents5aabaaaaaabbbbabaa
noncomputable def r5aabaaaaaabbbbabab : Panel := {r5aabaaaaaabbbbaba with yl := r5aabaaaaaabbbbaba.yl.mid r5aabaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabab : SqPack.T5.Geo22.Sbea4208e5aca634b.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea4208e5aca634b.valid
theorem cents5aabaaaaaabbbbabab : SqPack.T5.Geo22.Sbea4208e5aca634b.fees.pass 5 54 (select hg5aabaaaaaabbbbabab hw) (select vg5aabaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabab hg5aabaaaaaabbbbabab vg5aabaaaaaabbbbabab cents5aabaaaaaabbbbabab
theorem g5aabaaaaaabbbbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbaba := cutY (region := r5aabaaaaaabbbbaba) g5aabaaaaaabbbbabaa g5aabaaaaaabbbbabab
noncomputable def r5aabaaaaaabbbbabb : Panel := {r5aabaaaaaabbbbab with xl := r5aabaaaaaabbbbab.xl.mid r5aabaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaabbbbabba : Panel := {r5aabaaaaaabbbbabb with yr := r5aabaaaaaabbbbabb.yl.mid r5aabaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbbbabba : SqPack.T5.Geo22.S7624344305ec547a.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7624344305ec547a.valid
theorem cents5aabaaaaaabbbbabba : SqPack.T5.Geo22.S7624344305ec547a.fees.pass 5 54 (select hg5aabaaaaaabbbbabba hw) (select vg5aabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabba hg5aabaaaaaabbbbabba vg5aabaaaaaabbbbabba cents5aabaaaaaabbbbabba
noncomputable def r5aabaaaaaabbbbabbb : Panel := {r5aabaaaaaabbbbabb with yl := r5aabaaaaaabbbbabb.yl.mid r5aabaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaabbbbabbba : Panel := {r5aabaaaaaabbbbabbb with xr := r5aabaaaaaabbbbabbb.xl.mid r5aabaaaaaabbbbabbb.xr}
noncomputable def r5aabaaaaaabbbbabbbaa : Panel := {r5aabaaaaaabbbbabbba with yr := r5aabaaaaaabbbbabbba.yl.mid r5aabaaaaaabbbbabbba.yr}
noncomputable def hg5aabaaaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sada1d23c06a119ba.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada1d23c06a119ba.valid
theorem cents5aabaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sada1d23c06a119ba.fees.pass 5 54 (select hg5aabaaaaaabbbbabbbaa hw) (select vg5aabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabbbaa hg5aabaaaaaabbbbabbbaa vg5aabaaaaaabbbbabbbaa cents5aabaaaaaabbbbabbbaa
noncomputable def r5aabaaaaaabbbbabbbab : Panel := {r5aabaaaaaabbbbabbba with yl := r5aabaaaaaabbbbabbba.yl.mid r5aabaaaaaabbbbabbba.yr}
noncomputable def hg5aabaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaaaabbbbabbbab : SqPack.T5.Geo22.S791d9c25dc2d29c9.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791d9c25dc2d29c9.valid
theorem cents5aabaaaaaabbbbabbbab : SqPack.T5.Geo22.S791d9c25dc2d29c9.fees.pass 5 54 (select hg5aabaaaaaabbbbabbbab hw) (select vg5aabaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabbbab hg5aabaaaaaabbbbabbbab vg5aabaaaaaabbbbabbbab cents5aabaaaaaabbbbabbbab
theorem g5aabaaaaaabbbbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabbba := cutY (region := r5aabaaaaaabbbbabbba) g5aabaaaaaabbbbabbbaa g5aabaaaaaabbbbabbbab
noncomputable def r5aabaaaaaabbbbabbbb : Panel := {r5aabaaaaaabbbbabbb with xl := r5aabaaaaaabbbbabbb.xl.mid r5aabaaaaaabbbbabbb.xr}
noncomputable def hg5aabaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[9],[14,0],[10,0,1,0,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabbbb : SqPack.T5.Geo22.S40af4a5b45e07f0f.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40af4a5b45e07f0f.valid
theorem cents5aabaaaaaabbbbabbbb : SqPack.T5.Geo22.S40af4a5b45e07f0f.fees.pass 5 54 (select hg5aabaaaaaabbbbabbbb hw) (select vg5aabaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabbbb hg5aabaaaaaabbbbabbbb vg5aabaaaaaabbbbabbbb cents5aabaaaaaabbbbabbbb
theorem g5aabaaaaaabbbbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabbb := cutX (region := r5aabaaaaaabbbbabbb) g5aabaaaaaabbbbabbba g5aabaaaaaabbbbabbbb
theorem g5aabaaaaaabbbbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbabb := cutY (region := r5aabaaaaaabbbbabb) g5aabaaaaaabbbbabba g5aabaaaaaabbbbabbb
theorem g5aabaaaaaabbbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbab := cutX (region := r5aabaaaaaabbbbab) g5aabaaaaaabbbbaba g5aabaaaaaabbbbabb
theorem g5aabaaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbba := cutY (region := r5aabaaaaaabbbba) g5aabaaaaaabbbbaa g5aabaaaaaabbbbab
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with xl := r5aabaaaaaabbbb.xl.mid r5aabaaaaaabbbb.xr}
noncomputable def hg5aabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbb : SqPack.T5.Geo22.Sac2d9270cdbd47d4.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac2d9270cdbd47d4.valid
theorem cents5aabaaaaaabbbbb : SqPack.T5.Geo22.Sac2d9270cdbd47d4.fees.pass 5 54 (select hg5aabaaaaaabbbbb hw) (select vg5aabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbb hg5aabaaaaaabbbbb vg5aabaaaaaabbbbb cents5aabaaaaaabbbbb
theorem g5aabaaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbbb := cutX (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaabb := cutX (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
#print axioms g5aabaaaaaabb
end SqPack.T5.Cell22.Cut5N54B0
