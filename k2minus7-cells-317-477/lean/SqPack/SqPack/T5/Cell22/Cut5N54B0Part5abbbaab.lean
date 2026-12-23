import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02595
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02685
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P03071
import SqPack.T5.Geo22.P03073
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03120
import SqPack.T5.Geo22.P03165
import SqPack.T5.Geo22.P03168
import SqPack.T5.Geo22.P03203
import SqPack.T5.Geo22.P03241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame2
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with xr := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def r5abbbaabaaaaaa : Panel := {r5abbbaabaaaaa with yr := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def hg5abbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaaa : SqPack.T5.Geo22.S4badfd62571aeaa7.fees.valid (3/16384) (7/32768) r5abbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4badfd62571aeaa7.valid
theorem cents5abbbaabaaaaaa : SqPack.T5.Geo22.S4badfd62571aeaa7.fees.pass 5 54 (select hg5abbbaabaaaaaa hw) (select vg5abbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaa hg5abbbaabaaaaaa vg5abbbaabaaaaaa cents5abbbaabaaaaaa
noncomputable def r5abbbaabaaaaab : Panel := {r5abbbaabaaaaa with yl := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def r5abbbaabaaaaaba : Panel := {r5abbbaabaaaaab with xr := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def r5abbbaabaaaaabaa : Panel := {r5abbbaabaaaaaba with yr := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def hg5abbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabaa : SqPack.T5.Geo22.S0c823334ec66c25c.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c823334ec66c25c.valid
theorem cents5abbbaabaaaaabaa : SqPack.T5.Geo22.S0c823334ec66c25c.fees.pass 5 54 (select hg5abbbaabaaaaabaa hw) (select vg5abbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabaa hg5abbbaabaaaaabaa vg5abbbaabaaaaabaa cents5abbbaabaaaaabaa
noncomputable def r5abbbaabaaaaabab : Panel := {r5abbbaabaaaaaba with yl := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def r5abbbaabaaaaababa : Panel := {r5abbbaabaaaaabab with xr := r5abbbaabaaaaabab.xl.mid r5abbbaabaaaaabab.xr}
noncomputable def hg5abbbaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaababa : SqPack.T5.Geo22.S648c7900ce7c0234.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648c7900ce7c0234.valid
theorem cents5abbbaabaaaaababa : SqPack.T5.Geo22.S648c7900ce7c0234.fees.pass 5 54 (select hg5abbbaabaaaaababa hw) (select vg5abbbaabaaaaababa vw) = true := by decide +kernel
theorem g5abbbaabaaaaababa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababa hg5abbbaabaaaaababa vg5abbbaabaaaaababa cents5abbbaabaaaaababa
noncomputable def r5abbbaabaaaaababb : Panel := {r5abbbaabaaaaabab with xl := r5abbbaabaaaaabab.xl.mid r5abbbaabaaaaabab.xr}
noncomputable def r5abbbaabaaaaababba : Panel := {r5abbbaabaaaaababb with yr := r5abbbaabaaaaababb.yl.mid r5abbbaabaaaaababb.yr}
noncomputable def hg5abbbaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaababba : SqPack.T5.Geo22.Sf21a835ecf06debb.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21a835ecf06debb.valid
theorem cents5abbbaabaaaaababba : SqPack.T5.Geo22.Sf21a835ecf06debb.fees.pass 5 54 (select hg5abbbaabaaaaababba hw) (select vg5abbbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbaabaaaaababba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababba hg5abbbaabaaaaababba vg5abbbaabaaaaababba cents5abbbaabaaaaababba
noncomputable def r5abbbaabaaaaababbb : Panel := {r5abbbaabaaaaababb with yl := r5abbbaabaaaaababb.yl.mid r5abbbaabaaaaababb.yr}
noncomputable def hg5abbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaababbb : SqPack.T5.Geo22.S9825551369ad2611.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9825551369ad2611.valid
theorem cents5abbbaabaaaaababbb : SqPack.T5.Geo22.S9825551369ad2611.fees.pass 5 54 (select hg5abbbaabaaaaababbb hw) (select vg5abbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaababbb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababbb hg5abbbaabaaaaababbb vg5abbbaabaaaaababbb cents5abbbaabaaaaababbb
theorem g5abbbaabaaaaababb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaababb := cutY (region := r5abbbaabaaaaababb) g5abbbaabaaaaababba g5abbbaabaaaaababbb
theorem g5abbbaabaaaaabab : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabab := cutX (region := r5abbbaabaaaaabab) g5abbbaabaaaaababa g5abbbaabaaaaababb
theorem g5abbbaabaaaaaba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaaba := cutY (region := r5abbbaabaaaaaba) g5abbbaabaaaaabaa g5abbbaabaaaaabab
noncomputable def r5abbbaabaaaaabb : Panel := {r5abbbaabaaaaab with xl := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def r5abbbaabaaaaabba : Panel := {r5abbbaabaaaaabb with yr := r5abbbaabaaaaabb.yl.mid r5abbbaabaaaaabb.yr}
noncomputable def hg5abbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabba : SqPack.T5.Geo22.S2cd8286714451ce8.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd8286714451ce8.valid
theorem cents5abbbaabaaaaabba : SqPack.T5.Geo22.S2cd8286714451ce8.fees.pass 5 54 (select hg5abbbaabaaaaabba hw) (select vg5abbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabba hg5abbbaabaaaaabba vg5abbbaabaaaaabba cents5abbbaabaaaaabba
noncomputable def r5abbbaabaaaaabbb : Panel := {r5abbbaabaaaaabb with yl := r5abbbaabaaaaabb.yl.mid r5abbbaabaaaaabb.yr}
noncomputable def r5abbbaabaaaaabbba : Panel := {r5abbbaabaaaaabbb with xr := r5abbbaabaaaaabbb.xl.mid r5abbbaabaaaaabbb.xr}
noncomputable def r5abbbaabaaaaabbbaa : Panel := {r5abbbaabaaaaabbba with yr := r5abbbaabaaaaabbba.yl.mid r5abbbaabaaaaabbba.yr}
noncomputable def hg5abbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabbbaa : SqPack.T5.Geo22.S9c100a2e795c2e0a.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c100a2e795c2e0a.valid
theorem cents5abbbaabaaaaabbbaa : SqPack.T5.Geo22.S9c100a2e795c2e0a.fees.pass 5 54 (select hg5abbbaabaaaaabbbaa hw) (select vg5abbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbaa hg5abbbaabaaaaabbbaa vg5abbbaabaaaaabbbaa cents5abbbaabaaaaabbbaa
noncomputable def r5abbbaabaaaaabbbab : Panel := {r5abbbaabaaaaabbba with yl := r5abbbaabaaaaabbba.yl.mid r5abbbaabaaaaabbba.yr}
noncomputable def hg5abbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabbbab : SqPack.T5.Geo22.S2fb0f6baaba6692e.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb0f6baaba6692e.valid
theorem cents5abbbaabaaaaabbbab : SqPack.T5.Geo22.S2fb0f6baaba6692e.fees.pass 5 54 (select hg5abbbaabaaaaabbbab hw) (select vg5abbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbab : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbab hg5abbbaabaaaaabbbab vg5abbbaabaaaaabbbab cents5abbbaabaaaaabbbab
theorem g5abbbaabaaaaabbba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbba := cutY (region := r5abbbaabaaaaabbba) g5abbbaabaaaaabbbaa g5abbbaabaaaaabbbab
noncomputable def r5abbbaabaaaaabbbb : Panel := {r5abbbaabaaaaabbb with xl := r5abbbaabaaaaabbb.xl.mid r5abbbaabaaaaabbb.xr}
noncomputable def r5abbbaabaaaaabbbba : Panel := {r5abbbaabaaaaabbbb with yr := r5abbbaabaaaaabbbb.yl.mid r5abbbaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabbbba : SqPack.T5.Geo22.S51917a873c9943b3.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51917a873c9943b3.valid
theorem cents5abbbaabaaaaabbbba : SqPack.T5.Geo22.S51917a873c9943b3.fees.pass 5 54 (select hg5abbbaabaaaaabbbba hw) (select vg5abbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbba hg5abbbaabaaaaabbbba vg5abbbaabaaaaabbbba cents5abbbaabaaaaabbbba
noncomputable def r5abbbaabaaaaabbbbb : Panel := {r5abbbaabaaaaabbbb with yl := r5abbbaabaaaaabbbb.yl.mid r5abbbaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaaaabbbbb : SqPack.T5.Geo22.Sc35a28709681c812.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35a28709681c812.valid
theorem cents5abbbaabaaaaabbbbb : SqPack.T5.Geo22.Sc35a28709681c812.fees.pass 5 54 (select hg5abbbaabaaaaabbbbb hw) (select vg5abbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbb hg5abbbaabaaaaabbbbb vg5abbbaabaaaaabbbbb cents5abbbaabaaaaabbbbb
theorem g5abbbaabaaaaabbbb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbbb := cutY (region := r5abbbaabaaaaabbbb) g5abbbaabaaaaabbbba g5abbbaabaaaaabbbbb
theorem g5abbbaabaaaaabbb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabbb := cutX (region := r5abbbaabaaaaabbb) g5abbbaabaaaaabbba g5abbbaabaaaaabbbb
theorem g5abbbaabaaaaabb : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaabb := cutY (region := r5abbbaabaaaaabb) g5abbbaabaaaaabba g5abbbaabaaaaabbb
theorem g5abbbaabaaaaab : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaab := cutX (region := r5abbbaabaaaaab) g5abbbaabaaaaaba g5abbbaabaaaaabb
theorem g5abbbaabaaaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaaa := cutY (region := r5abbbaabaaaaa) g5abbbaabaaaaaa g5abbbaabaaaaab
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with xl := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Geo22.S5e0cf8e71a708aa0.fees.valid (3/16384) (7/32768) r5abbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0cf8e71a708aa0.valid
theorem cents5abbbaabaaaab : SqPack.T5.Geo22.S5e0cf8e71a708aa0.fees.pass 5 54 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaaa := cutX (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Geo22.S336abcec2dc5ce7f.fees.valid (3/16384) (7/32768) r5abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336abcec2dc5ce7f.valid
theorem cents5abbbaabaaab : SqPack.T5.Geo22.S336abcec2dc5ce7f.fees.pass 5 54 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 5 54 (3/16384) (7/32768) r5abbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo22.S772dfc24b20c4145.fees.valid (3/16384) (7/32768) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772dfc24b20c4145.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo22.S772dfc24b20c4145.fees.pass 5 54 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 5 54 (3/16384) (7/32768) r5abbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabb : SqPack.T5.Geo22.S7b02f044ed320c84.fees.valid (3/16384) (7/32768) r5abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b02f044ed320c84.valid
theorem cents5abbbaabaabb : SqPack.T5.Geo22.S7b02f044ed320c84.fees.pass 5 54 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 5 54 (3/16384) (7/32768) r5abbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 5 54 (3/16384) (7/32768) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 5 54 (3/16384) (7/32768) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with xr := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with yr := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with xr := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaaa : Panel := {r5abbbaababaaa with yr := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def hg5abbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaa : SqPack.T5.Geo22.S80fc50bc2a1d8dce.fees.valid (3/16384) (7/32768) r5abbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fc50bc2a1d8dce.valid
theorem cents5abbbaababaaaa : SqPack.T5.Geo22.S80fc50bc2a1d8dce.fees.pass 5 54 (select hg5abbbaababaaaa hw) (select vg5abbbaababaaaa vw) = true := by decide +kernel
theorem g5abbbaababaaaa : At table 5 54 (3/16384) (7/32768) r5abbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaa hg5abbbaababaaaa vg5abbbaababaaaa cents5abbbaababaaaa
noncomputable def r5abbbaababaaab : Panel := {r5abbbaababaaa with yl := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def hg5abbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababaaab : SqPack.T5.Geo22.S242513e805c4f4c5.fees.valid (3/16384) (7/32768) r5abbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242513e805c4f4c5.valid
theorem cents5abbbaababaaab : SqPack.T5.Geo22.S242513e805c4f4c5.fees.pass 5 54 (select hg5abbbaababaaab hw) (select vg5abbbaababaaab vw) = true := by decide +kernel
theorem g5abbbaababaaab : At table 5 54 (3/16384) (7/32768) r5abbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaab hg5abbbaababaaab vg5abbbaababaaab cents5abbbaababaaab
theorem g5abbbaababaaa : At table 5 54 (3/16384) (7/32768) r5abbbaababaaa := cutY (region := r5abbbaababaaa) g5abbbaababaaaa g5abbbaababaaab
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with xl := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with yr := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababaaba : SqPack.T5.Geo22.S43886b29e8f11070.fees.valid (3/16384) (7/32768) r5abbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43886b29e8f11070.valid
theorem cents5abbbaababaaba : SqPack.T5.Geo22.S43886b29e8f11070.fees.pass 5 54 (select hg5abbbaababaaba hw) (select vg5abbbaababaaba vw) = true := by decide +kernel
theorem g5abbbaababaaba : At table 5 54 (3/16384) (7/32768) r5abbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaba hg5abbbaababaaba vg5abbbaababaaba cents5abbbaababaaba
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with yl := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababaabb : SqPack.T5.Geo22.Sd9903b3d3a31c589.fees.valid (3/16384) (7/32768) r5abbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9903b3d3a31c589.valid
theorem cents5abbbaababaabb : SqPack.T5.Geo22.Sd9903b3d3a31c589.fees.pass 5 54 (select hg5abbbaababaabb hw) (select vg5abbbaababaabb vw) = true := by decide +kernel
theorem g5abbbaababaabb : At table 5 54 (3/16384) (7/32768) r5abbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabb hg5abbbaababaabb vg5abbbaababaabb cents5abbbaababaabb
theorem g5abbbaababaab : At table 5 54 (3/16384) (7/32768) r5abbbaababaab := cutY (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 54 (3/16384) (7/32768) r5abbbaababaa := cutX (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with yl := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def hg5abbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababab : SqPack.T5.Geo22.S7b66ef4ad144c063.fees.valid (3/16384) (7/32768) r5abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b66ef4ad144c063.valid
theorem cents5abbbaababab : SqPack.T5.Geo22.S7b66ef4ad144c063.fees.pass 5 54 (select hg5abbbaababab hw) (select vg5abbbaababab vw) = true := by decide +kernel
theorem g5abbbaababab : At table 5 54 (3/16384) (7/32768) r5abbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababab hg5abbbaababab vg5abbbaababab cents5abbbaababab
theorem g5abbbaababa : At table 5 54 (3/16384) (7/32768) r5abbbaababa := cutY (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with xl := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with yr := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with xr := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def r5abbbaababbaaa : Panel := {r5abbbaababbaa with yr := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def hg5abbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababbaaa : SqPack.T5.Geo22.S4c206c4f0ed14533.fees.valid (3/16384) (7/32768) r5abbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c206c4f0ed14533.valid
theorem cents5abbbaababbaaa : SqPack.T5.Geo22.S4c206c4f0ed14533.fees.pass 5 54 (select hg5abbbaababbaaa hw) (select vg5abbbaababbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaa : At table 5 54 (3/16384) (7/32768) r5abbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaa hg5abbbaababbaaa vg5abbbaababbaaa cents5abbbaababbaaa
noncomputable def r5abbbaababbaab : Panel := {r5abbbaababbaa with yl := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def hg5abbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababbaab : SqPack.T5.Geo22.S7bbe18078127668d.fees.valid (3/16384) (7/32768) r5abbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbe18078127668d.valid
theorem cents5abbbaababbaab : SqPack.T5.Geo22.S7bbe18078127668d.fees.pass 5 54 (select hg5abbbaababbaab hw) (select vg5abbbaababbaab vw) = true := by decide +kernel
theorem g5abbbaababbaab : At table 5 54 (3/16384) (7/32768) r5abbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaab hg5abbbaababbaab vg5abbbaababbaab cents5abbbaababbaab
theorem g5abbbaababbaa : At table 5 54 (3/16384) (7/32768) r5abbbaababbaa := cutY (region := r5abbbaababbaa) g5abbbaababbaaa g5abbbaababbaab
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with xl := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def hg5abbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbab : SqPack.T5.Geo22.S73cf3eaa8acdfc08.fees.valid (3/16384) (7/32768) r5abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cf3eaa8acdfc08.valid
theorem cents5abbbaababbab : SqPack.T5.Geo22.S73cf3eaa8acdfc08.fees.pass 5 54 (select hg5abbbaababbab hw) (select vg5abbbaababbab vw) = true := by decide +kernel
theorem g5abbbaababbab : At table 5 54 (3/16384) (7/32768) r5abbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbab hg5abbbaababbab vg5abbbaababbab cents5abbbaababbab
theorem g5abbbaababba : At table 5 54 (3/16384) (7/32768) r5abbbaababba := cutX (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with yl := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def hg5abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaababbb : SqPack.T5.Geo22.Sf4938ccf8b7bbf6f.fees.valid (3/16384) (7/32768) r5abbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4938ccf8b7bbf6f.valid
theorem cents5abbbaababbb : SqPack.T5.Geo22.Sf4938ccf8b7bbf6f.fees.pass 5 54 (select hg5abbbaababbb hw) (select vg5abbbaababbb vw) = true := by decide +kernel
theorem g5abbbaababbb : At table 5 54 (3/16384) (7/32768) r5abbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbb hg5abbbaababbb vg5abbbaababbb cents5abbbaababbb
theorem g5abbbaababb : At table 5 54 (3/16384) (7/32768) r5abbbaababb := cutY (region := r5abbbaababb) g5abbbaababba g5abbbaababbb
theorem g5abbbaabab : At table 5 54 (3/16384) (7/32768) r5abbbaabab := cutX (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 54 (3/16384) (7/32768) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with xr := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with yr := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Geo22.S758a07571f187235.fees.valid (3/16384) (7/32768) r5abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758a07571f187235.valid
theorem cents5abbbaabbaaa : SqPack.T5.Geo22.S758a07571f187235.fees.pass 5 54 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with yl := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def r5abbbaabbaaba : Panel := {r5abbbaabbaab with xr := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def r5abbbaabbaabaa : Panel := {r5abbbaabbaaba with yr := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def r5abbbaabbaabaaa : Panel := {r5abbbaabbaabaa with xr := r5abbbaabbaabaa.xl.mid r5abbbaabbaabaa.xr}
noncomputable def hg5abbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaaa : SqPack.T5.Geo22.S7517440912c05dcc.fees.valid (3/16384) (7/32768) r5abbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7517440912c05dcc.valid
theorem cents5abbbaabbaabaaa : SqPack.T5.Geo22.S7517440912c05dcc.fees.pass 5 54 (select hg5abbbaabbaabaaa hw) (select vg5abbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabaaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaaa hg5abbbaabbaabaaa vg5abbbaabbaabaaa cents5abbbaabbaabaaa
noncomputable def r5abbbaabbaabaab : Panel := {r5abbbaabbaabaa with xl := r5abbbaabbaabaa.xl.mid r5abbbaabbaabaa.xr}
noncomputable def hg5abbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaab : SqPack.T5.Geo22.S6b5665405a8ee346.fees.valid (3/16384) (7/32768) r5abbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5665405a8ee346.valid
theorem cents5abbbaabbaabaab : SqPack.T5.Geo22.S6b5665405a8ee346.fees.pass 5 54 (select hg5abbbaabbaabaab hw) (select vg5abbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaabbaabaab : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaab hg5abbbaabbaabaab vg5abbbaabbaabaab cents5abbbaabbaabaab
theorem g5abbbaabbaabaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabaa := cutX (region := r5abbbaabbaabaa) g5abbbaabbaabaaa g5abbbaabbaabaab
noncomputable def r5abbbaabbaabab : Panel := {r5abbbaabbaaba with yl := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def hg5abbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbaabab : SqPack.T5.Geo22.Sb37815c404f963f3.fees.valid (3/16384) (7/32768) r5abbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb37815c404f963f3.valid
theorem cents5abbbaabbaabab : SqPack.T5.Geo22.Sb37815c404f963f3.fees.pass 5 54 (select hg5abbbaabbaabab hw) (select vg5abbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaabbaabab : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabab hg5abbbaabbaabab vg5abbbaabbaabab cents5abbbaabbaabab
theorem g5abbbaabbaaba : At table 5 54 (3/16384) (7/32768) r5abbbaabbaaba := cutY (region := r5abbbaabbaaba) g5abbbaabbaabaa g5abbbaabbaabab
noncomputable def r5abbbaabbaabb : Panel := {r5abbbaabbaab with xl := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def r5abbbaabbaabba : Panel := {r5abbbaabbaabb with yr := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def hg5abbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbaabba : SqPack.T5.Geo22.S3d73468de3df9ad1.fees.valid (3/16384) (7/32768) r5abbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d73468de3df9ad1.valid
theorem cents5abbbaabbaabba : SqPack.T5.Geo22.S3d73468de3df9ad1.fees.pass 5 54 (select hg5abbbaabbaabba hw) (select vg5abbbaabbaabba vw) = true := by decide +kernel
theorem g5abbbaabbaabba : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabba hg5abbbaabbaabba vg5abbbaabbaabba cents5abbbaabbaabba
noncomputable def r5abbbaabbaabbb : Panel := {r5abbbaabbaabb with yl := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def hg5abbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbaabbb : SqPack.T5.Geo22.S30605cb0f8f36f06.fees.valid (3/16384) (7/32768) r5abbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30605cb0f8f36f06.valid
theorem cents5abbbaabbaabbb : SqPack.T5.Geo22.S30605cb0f8f36f06.fees.pass 5 54 (select hg5abbbaabbaabbb hw) (select vg5abbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbb hg5abbbaabbaabbb vg5abbbaabbaabbb cents5abbbaabbaabbb
theorem g5abbbaabbaabb : At table 5 54 (3/16384) (7/32768) r5abbbaabbaabb := cutY (region := r5abbbaabbaabb) g5abbbaabbaabba g5abbbaabbaabbb
theorem g5abbbaabbaab : At table 5 54 (3/16384) (7/32768) r5abbbaabbaab := cutX (region := r5abbbaabbaab) g5abbbaabbaaba g5abbbaabbaabb
theorem g5abbbaabbaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbaa := cutY (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with xl := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo22.S733e4073ee7116b7.fees.valid (3/16384) (7/32768) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733e4073ee7116b7.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo22.S733e4073ee7116b7.fees.pass 5 54 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 54 (3/16384) (7/32768) r5abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with xr := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbaa : Panel := {r5abbbaabbabba with yr := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def hg5abbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbabbaa : SqPack.T5.Geo22.S8c3848c5a88374da.fees.valid (3/16384) (7/32768) r5abbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3848c5a88374da.valid
theorem cents5abbbaabbabbaa : SqPack.T5.Geo22.S8c3848c5a88374da.fees.pass 5 54 (select hg5abbbaabbabbaa hw) (select vg5abbbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabbabbaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaa hg5abbbaabbabbaa vg5abbbaabbabbaa cents5abbbaabbabbaa
noncomputable def r5abbbaabbabbab : Panel := {r5abbbaabbabba with yl := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def hg5abbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbabbab : SqPack.T5.Geo22.S8260711e08d0a259.fees.valid (3/16384) (7/32768) r5abbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8260711e08d0a259.valid
theorem cents5abbbaabbabbab : SqPack.T5.Geo22.S8260711e08d0a259.fees.pass 5 54 (select hg5abbbaabbabbab hw) (select vg5abbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabbabbab : At table 5 54 (3/16384) (7/32768) r5abbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbab hg5abbbaabbabbab vg5abbbaabbabbab cents5abbbaabbabbab
theorem g5abbbaabbabba : At table 5 54 (3/16384) (7/32768) r5abbbaabbabba := cutY (region := r5abbbaabbabba) g5abbbaabbabbaa g5abbbaabbabbab
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with xl := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbba : Panel := {r5abbbaabbabbb with yr := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def hg5abbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbabbba : SqPack.T5.Geo22.Sda14244c767a766e.fees.valid (3/16384) (7/32768) r5abbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda14244c767a766e.valid
theorem cents5abbbaabbabbba : SqPack.T5.Geo22.Sda14244c767a766e.fees.pass 5 54 (select hg5abbbaabbabbba hw) (select vg5abbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabbabbba : At table 5 54 (3/16384) (7/32768) r5abbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbba hg5abbbaabbabbba vg5abbbaabbabbba cents5abbbaabbabbba
noncomputable def r5abbbaabbabbbb : Panel := {r5abbbaabbabbb with yl := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def hg5abbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbabbbb : SqPack.T5.Geo22.S2156b5fad27b3f63.fees.valid (3/16384) (7/32768) r5abbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2156b5fad27b3f63.valid
theorem cents5abbbaabbabbbb : SqPack.T5.Geo22.S2156b5fad27b3f63.fees.pass 5 54 (select hg5abbbaabbabbbb hw) (select vg5abbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabbabbbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbb hg5abbbaabbabbbb vg5abbbaabbabbbb cents5abbbaabbabbbb
theorem g5abbbaabbabbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbabbb := cutY (region := r5abbbaabbabbb) g5abbbaabbabbba g5abbbaabbabbbb
theorem g5abbbaabbabb : At table 5 54 (3/16384) (7/32768) r5abbbaabbabb := cutX (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 5 54 (3/16384) (7/32768) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 54 (3/16384) (7/32768) r5abbbaabba := cutX (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with xr := r5abbbaabbb.xl.mid r5abbbaabbb.xr}
noncomputable def r5abbbaabbbaa : Panel := {r5abbbaabbba with yr := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def hg5abbbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbaa : SqPack.T5.Geo22.S70b8e10a0077fdf2.fees.valid (3/16384) (7/32768) r5abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b8e10a0077fdf2.valid
theorem cents5abbbaabbbaa : SqPack.T5.Geo22.S70b8e10a0077fdf2.fees.pass 5 54 (select hg5abbbaabbbaa hw) (select vg5abbbaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbbaa : At table 5 54 (3/16384) (7/32768) r5abbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaa hg5abbbaabbbaa vg5abbbaabbbaa cents5abbbaabbbaa
noncomputable def r5abbbaabbbab : Panel := {r5abbbaabbba with yl := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def hg5abbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbab : SqPack.T5.Geo22.S8ec7e745aa1e04e1.fees.valid (3/16384) (7/32768) r5abbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec7e745aa1e04e1.valid
theorem cents5abbbaabbbab : SqPack.T5.Geo22.S8ec7e745aa1e04e1.fees.pass 5 54 (select hg5abbbaabbbab hw) (select vg5abbbaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbbab : At table 5 54 (3/16384) (7/32768) r5abbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbab hg5abbbaabbbab vg5abbbaabbbab cents5abbbaabbbab
theorem g5abbbaabbba : At table 5 54 (3/16384) (7/32768) r5abbbaabbba := cutY (region := r5abbbaabbba) g5abbbaabbbaa g5abbbaabbbab
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with xl := r5abbbaabbb.xl.mid r5abbbaabbb.xr}
noncomputable def r5abbbaabbbba : Panel := {r5abbbaabbbb with yr := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbba : SqPack.T5.Geo22.S39950cda08bb68d3.fees.valid (3/16384) (7/32768) r5abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39950cda08bb68d3.valid
theorem cents5abbbaabbbba : SqPack.T5.Geo22.S39950cda08bb68d3.fees.pass 5 54 (select hg5abbbaabbbba hw) (select vg5abbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbbba : At table 5 54 (3/16384) (7/32768) r5abbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbba hg5abbbaabbbba vg5abbbaabbbba cents5abbbaabbbba
noncomputable def r5abbbaabbbbb : Panel := {r5abbbaabbbb with yl := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abbbaabbbbb : SqPack.T5.Geo22.S5b40e6c57cd387e0.fees.valid (3/16384) (7/32768) r5abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b40e6c57cd387e0.valid
theorem cents5abbbaabbbbb : SqPack.T5.Geo22.S5b40e6c57cd387e0.fees.pass 5 54 (select hg5abbbaabbbbb hw) (select vg5abbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbbb hg5abbbaabbbbb vg5abbbaabbbbb cents5abbbaabbbbb
theorem g5abbbaabbbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbbb := cutY (region := r5abbbaabbbb) g5abbbaabbbba g5abbbaabbbbb
theorem g5abbbaabbb : At table 5 54 (3/16384) (7/32768) r5abbbaabbb := cutX (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 54 (3/16384) (7/32768) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 54 (3/16384) (7/32768) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell22.Cut5N54B0
